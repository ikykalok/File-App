.class public Lcom/jcraft/jsch/Session;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/jcraft/jsch/Session$GlobalRequestReply;,
        Lcom/jcraft/jsch/Session$Forwarding;
    }
.end annotation


# static fields
.field static x0:Lcom/jcraft/jsch/Random;

.field private static final y0:[B

.field private static final z0:[B


# instance fields
.field private volatile A:Z

.field private B:Z

.field private C:Z

.field private volatile D:Z

.field private volatile E:Z

.field private F:Z

.field private G:Z

.field private volatile H:Z

.field private I:Ljava/lang/Thread;

.field private J:Ljava/lang/Object;

.field K:Z

.field L:Z

.field M:Ljava/io/InputStream;

.field N:Ljava/io/OutputStream;

.field O:Lcom/jcraft/jsch/Buffer;

.field P:Lcom/jcraft/jsch/Packet;

.field Q:Lcom/jcraft/jsch/SocketFactory;

.field private R:Ljava/util/Hashtable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Hashtable<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private S:Lcom/jcraft/jsch/Proxy;

.field private T:Lcom/jcraft/jsch/UserInfo;

.field private U:Lcom/jcraft/jsch/HostKeyConf;

.field private V:Ljava/lang/String;

.field private W:I

.field private X:I

.field private Y:Lcom/jcraft/jsch/IdentityRepository;

.field private Z:Lcom/jcraft/jsch/HostKeyRepository;

.field private a:[B

.field private volatile a0:[Ljava/lang/String;

.field private b:[B

.field private volatile b0:Z

.field private c:[B

.field protected c0:Z

.field private d:[B

.field private d0:J

.field private e:[B

.field e0:I

.field private f:[B

.field f0:I

.field private g:[B

.field g0:Ljava/lang/String;

.field private h:[B

.field h0:Ljava/lang/String;

.field private i:[B

.field i0:I

.field private j:[B

.field j0:Ljava/lang/String;

.field private k:[B

.field k0:[B

.field private l:I

.field l0:Lcom/jcraft/jsch/JSch;

.field private m:I

.field m0:Lcom/jcraft/jsch/Logger;

.field n:[Ljava/lang/String;

.field private volatile n0:Z

.field private o:Lcom/jcraft/jsch/Cipher;

.field private volatile o0:Z

.field private p:Lcom/jcraft/jsch/Cipher;

.field private volatile p0:[Ljava/lang/String;

.field private q:Lcom/jcraft/jsch/MAC;

.field q0:[I

.field private r:Lcom/jcraft/jsch/MAC;

.field r0:[I

.field private s:[B

.field private s0:I

.field private t:[B

.field private t0:I

.field private u:Lcom/jcraft/jsch/Compression;

.field u0:Ljava/lang/Runnable;

.field private v:Lcom/jcraft/jsch/Compression;

.field private v0:Lcom/jcraft/jsch/Session$GlobalRequestReply;

.field private w:Lcom/jcraft/jsch/IO;

.field private w0:Lcom/jcraft/jsch/HostKey;

.field private x:Ljava/net/Socket;

.field private y:I

.field private volatile z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "keepalive@jcraft.com"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/jcraft/jsch/Util;->v(Ljava/lang/String;)[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/jcraft/jsch/Session;->y0:[B

    .line 8
    .line 9
    const-string v0, "no-more-sessions@openssh.com"

    .line 10
    .line 11
    invoke-static {v0}, Lcom/jcraft/jsch/Util;->v(Ljava/lang/String;)[B

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/jcraft/jsch/Session;->z0:[B

    .line 16
    .line 17
    return-void
.end method

.method constructor <init>(Lcom/jcraft/jsch/JSch;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/jcraft/jsch/JSchException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string v1, "SSH-2.0-JSCH_"

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    sget-object v1, Lcom/jcraft/jsch/JSch;->g:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lcom/jcraft/jsch/Util;->v(Ljava/lang/String;)[B

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lcom/jcraft/jsch/Session;->b:[B

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    iput v0, p0, Lcom/jcraft/jsch/Session;->l:I

    .line 31
    .line 32
    iput v0, p0, Lcom/jcraft/jsch/Session;->m:I

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    iput-object v1, p0, Lcom/jcraft/jsch/Session;->n:[Ljava/lang/String;

    .line 36
    .line 37
    iput v0, p0, Lcom/jcraft/jsch/Session;->y:I

    .line 38
    .line 39
    iput-boolean v0, p0, Lcom/jcraft/jsch/Session;->z:Z

    .line 40
    .line 41
    iput-boolean v0, p0, Lcom/jcraft/jsch/Session;->A:Z

    .line 42
    .line 43
    const/4 v2, 0x1

    .line 44
    iput-boolean v2, p0, Lcom/jcraft/jsch/Session;->B:Z

    .line 45
    .line 46
    iput-boolean v2, p0, Lcom/jcraft/jsch/Session;->C:Z

    .line 47
    .line 48
    iput-boolean v2, p0, Lcom/jcraft/jsch/Session;->D:Z

    .line 49
    .line 50
    iput-boolean v0, p0, Lcom/jcraft/jsch/Session;->E:Z

    .line 51
    .line 52
    iput-boolean v2, p0, Lcom/jcraft/jsch/Session;->F:Z

    .line 53
    .line 54
    iput-boolean v0, p0, Lcom/jcraft/jsch/Session;->G:Z

    .line 55
    .line 56
    iput-boolean v0, p0, Lcom/jcraft/jsch/Session;->H:Z

    .line 57
    .line 58
    iput-object v1, p0, Lcom/jcraft/jsch/Session;->I:Ljava/lang/Thread;

    .line 59
    .line 60
    new-instance v3, Ljava/lang/Object;

    .line 61
    .line 62
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object v3, p0, Lcom/jcraft/jsch/Session;->J:Ljava/lang/Object;

    .line 66
    .line 67
    iput-boolean v0, p0, Lcom/jcraft/jsch/Session;->K:Z

    .line 68
    .line 69
    iput-boolean v0, p0, Lcom/jcraft/jsch/Session;->L:Z

    .line 70
    .line 71
    iput-object v1, p0, Lcom/jcraft/jsch/Session;->M:Ljava/io/InputStream;

    .line 72
    .line 73
    iput-object v1, p0, Lcom/jcraft/jsch/Session;->N:Ljava/io/OutputStream;

    .line 74
    .line 75
    iput-object v1, p0, Lcom/jcraft/jsch/Session;->Q:Lcom/jcraft/jsch/SocketFactory;

    .line 76
    .line 77
    iput-object v1, p0, Lcom/jcraft/jsch/Session;->R:Ljava/util/Hashtable;

    .line 78
    .line 79
    iput-object v1, p0, Lcom/jcraft/jsch/Session;->S:Lcom/jcraft/jsch/Proxy;

    .line 80
    .line 81
    iput-object v1, p0, Lcom/jcraft/jsch/Session;->V:Ljava/lang/String;

    .line 82
    .line 83
    iput v0, p0, Lcom/jcraft/jsch/Session;->W:I

    .line 84
    .line 85
    iput v2, p0, Lcom/jcraft/jsch/Session;->X:I

    .line 86
    .line 87
    iput-object v1, p0, Lcom/jcraft/jsch/Session;->Y:Lcom/jcraft/jsch/IdentityRepository;

    .line 88
    .line 89
    iput-object v1, p0, Lcom/jcraft/jsch/Session;->Z:Lcom/jcraft/jsch/HostKeyRepository;

    .line 90
    .line 91
    iput-object v1, p0, Lcom/jcraft/jsch/Session;->a0:[Ljava/lang/String;

    .line 92
    .line 93
    iput-boolean v0, p0, Lcom/jcraft/jsch/Session;->b0:Z

    .line 94
    .line 95
    iput-boolean v0, p0, Lcom/jcraft/jsch/Session;->c0:Z

    .line 96
    .line 97
    const-wide/16 v3, 0x0

    .line 98
    .line 99
    iput-wide v3, p0, Lcom/jcraft/jsch/Session;->d0:J

    .line 100
    .line 101
    const/4 v3, 0x6

    .line 102
    iput v3, p0, Lcom/jcraft/jsch/Session;->e0:I

    .line 103
    .line 104
    iput v0, p0, Lcom/jcraft/jsch/Session;->f0:I

    .line 105
    .line 106
    const-string v3, "127.0.0.1"

    .line 107
    .line 108
    iput-object v3, p0, Lcom/jcraft/jsch/Session;->g0:Ljava/lang/String;

    .line 109
    .line 110
    iput-object v3, p0, Lcom/jcraft/jsch/Session;->h0:Ljava/lang/String;

    .line 111
    .line 112
    const/16 v3, 0x16

    .line 113
    .line 114
    iput v3, p0, Lcom/jcraft/jsch/Session;->i0:I

    .line 115
    .line 116
    iput-object v1, p0, Lcom/jcraft/jsch/Session;->j0:Ljava/lang/String;

    .line 117
    .line 118
    iput-object v1, p0, Lcom/jcraft/jsch/Session;->k0:[B

    .line 119
    .line 120
    iput-boolean v0, p0, Lcom/jcraft/jsch/Session;->n0:Z

    .line 121
    .line 122
    iput-boolean v0, p0, Lcom/jcraft/jsch/Session;->o0:Z

    .line 123
    .line 124
    iput-object v1, p0, Lcom/jcraft/jsch/Session;->p0:[Ljava/lang/String;

    .line 125
    .line 126
    new-array v0, v2, [I

    .line 127
    .line 128
    iput-object v0, p0, Lcom/jcraft/jsch/Session;->q0:[I

    .line 129
    .line 130
    new-array v0, v2, [I

    .line 131
    .line 132
    iput-object v0, p0, Lcom/jcraft/jsch/Session;->r0:[I

    .line 133
    .line 134
    const/16 v0, 0x8

    .line 135
    .line 136
    iput v0, p0, Lcom/jcraft/jsch/Session;->s0:I

    .line 137
    .line 138
    iput v0, p0, Lcom/jcraft/jsch/Session;->t0:I

    .line 139
    .line 140
    new-instance v0, Lcom/jcraft/jsch/Session$GlobalRequestReply;

    .line 141
    .line 142
    invoke-direct {v0, v1}, Lcom/jcraft/jsch/Session$GlobalRequestReply;-><init>(Lcom/jcraft/jsch/Session$1;)V

    .line 143
    .line 144
    .line 145
    iput-object v0, p0, Lcom/jcraft/jsch/Session;->v0:Lcom/jcraft/jsch/Session$GlobalRequestReply;

    .line 146
    .line 147
    iput-object v1, p0, Lcom/jcraft/jsch/Session;->w0:Lcom/jcraft/jsch/HostKey;

    .line 148
    .line 149
    iput-object p1, p0, Lcom/jcraft/jsch/Session;->l0:Lcom/jcraft/jsch/JSch;

    .line 150
    .line 151
    new-instance p1, Lcom/jcraft/jsch/Buffer;

    .line 152
    .line 153
    invoke-direct {p1}, Lcom/jcraft/jsch/Buffer;-><init>()V

    .line 154
    .line 155
    .line 156
    iput-object p1, p0, Lcom/jcraft/jsch/Session;->O:Lcom/jcraft/jsch/Buffer;

    .line 157
    .line 158
    new-instance p1, Lcom/jcraft/jsch/Packet;

    .line 159
    .line 160
    iget-object v0, p0, Lcom/jcraft/jsch/Session;->O:Lcom/jcraft/jsch/Buffer;

    .line 161
    .line 162
    invoke-direct {p1, v0}, Lcom/jcraft/jsch/Packet;-><init>(Lcom/jcraft/jsch/Buffer;)V

    .line 163
    .line 164
    .line 165
    iput-object p1, p0, Lcom/jcraft/jsch/Session;->P:Lcom/jcraft/jsch/Packet;

    .line 166
    .line 167
    iput-object p2, p0, Lcom/jcraft/jsch/Session;->j0:Ljava/lang/String;

    .line 168
    .line 169
    iput-object p3, p0, Lcom/jcraft/jsch/Session;->g0:Ljava/lang/String;

    .line 170
    .line 171
    iput-object p3, p0, Lcom/jcraft/jsch/Session;->h0:Ljava/lang/String;

    .line 172
    .line 173
    iput p4, p0, Lcom/jcraft/jsch/Session;->i0:I

    .line 174
    .line 175
    invoke-direct {p0}, Lcom/jcraft/jsch/Session;->d()V

    .line 176
    .line 177
    .line 178
    iget-object p1, p0, Lcom/jcraft/jsch/Session;->j0:Ljava/lang/String;

    .line 179
    .line 180
    if-nez p1, :cond_0

    .line 181
    .line 182
    const-string p1, "user.name"

    .line 183
    .line 184
    invoke-static {p1}, Lcom/jcraft/jsch/Util;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    iput-object p1, p0, Lcom/jcraft/jsch/Session;->j0:Ljava/lang/String;

    .line 189
    .line 190
    :cond_0
    iget-object p1, p0, Lcom/jcraft/jsch/Session;->j0:Ljava/lang/String;

    .line 191
    .line 192
    if-eqz p1, :cond_1

    .line 193
    .line 194
    return-void

    .line 195
    :cond_1
    new-instance p1, Lcom/jcraft/jsch/JSchException;

    .line 196
    .line 197
    const-string p2, "username is not given."

    .line 198
    .line 199
    invoke-direct {p1, p2}, Lcom/jcraft/jsch/JSchException;-><init>(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    throw p1
.end method

.method private H(Ljava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/jcraft/jsch/JSchException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/jcraft/jsch/Session;->u:Lcom/jcraft/jsch/Compression;

    .line 2
    .line 3
    const-string v1, "none"

    .line 4
    .line 5
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iput-object v2, p0, Lcom/jcraft/jsch/Session;->u:Lcom/jcraft/jsch/Compression;

    .line 13
    .line 14
    if-eqz v0, :cond_3

    .line 15
    .line 16
    invoke-interface {v0}, Lcom/jcraft/jsch/Compression;->a()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-virtual {p0, p1}, Lcom/jcraft/jsch/Session;->w(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-eqz v1, :cond_3

    .line 25
    .line 26
    const-string v3, "zlib"

    .line 27
    .line 28
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-nez v3, :cond_1

    .line 33
    .line 34
    iget-boolean v3, p0, Lcom/jcraft/jsch/Session;->H:Z

    .line 35
    .line 36
    if-eqz v3, :cond_3

    .line 37
    .line 38
    const-string v3, "zlib@openssh.com"

    .line 39
    .line 40
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_3

    .line 45
    .line 46
    :cond_1
    :try_start_0
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const-class v1, Lcom/jcraft/jsch/Compression;

    .line 51
    .line 52
    invoke-virtual {p1, v1}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1, v2}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Lcom/jcraft/jsch/Compression;

    .line 65
    .line 66
    iput-object p1, p0, Lcom/jcraft/jsch/Session;->u:Lcom/jcraft/jsch/Compression;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    .line 68
    :try_start_1
    const-string p1, "compression_level"

    .line 69
    .line 70
    invoke-virtual {p0, p1}, Lcom/jcraft/jsch/Session;->w(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 75
    .line 76
    .line 77
    move-result p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 78
    goto :goto_0

    .line 79
    :catchall_0
    move-exception p1

    .line 80
    goto :goto_1

    .line 81
    :catch_0
    const/4 p1, 0x6

    .line 82
    :goto_0
    :try_start_2
    iget-object v1, p0, Lcom/jcraft/jsch/Session;->u:Lcom/jcraft/jsch/Compression;

    .line 83
    .line 84
    const/4 v2, 0x1

    .line 85
    invoke-interface {v1, v2, p1, p0}, Lcom/jcraft/jsch/Compression;->d(IILcom/jcraft/jsch/Session;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 86
    .line 87
    .line 88
    if-eqz v0, :cond_3

    .line 89
    .line 90
    invoke-interface {v0}, Lcom/jcraft/jsch/Compression;->a()V

    .line 91
    .line 92
    .line 93
    goto :goto_2

    .line 94
    :catch_1
    move-exception p1

    .line 95
    :try_start_3
    new-instance v1, Lcom/jcraft/jsch/JSchException;

    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-direct {v1, v2, p1}, Lcom/jcraft/jsch/JSchException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 102
    .line 103
    .line 104
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 105
    :goto_1
    if-eqz v0, :cond_2

    .line 106
    .line 107
    invoke-interface {v0}, Lcom/jcraft/jsch/Compression;->a()V

    .line 108
    .line 109
    .line 110
    :cond_2
    throw p1

    .line 111
    :cond_3
    :goto_2
    return-void
.end method

.method private I(Ljava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/jcraft/jsch/JSchException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/jcraft/jsch/Session;->v:Lcom/jcraft/jsch/Compression;

    .line 2
    .line 3
    const-string v1, "none"

    .line 4
    .line 5
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iput-object v2, p0, Lcom/jcraft/jsch/Session;->v:Lcom/jcraft/jsch/Compression;

    .line 13
    .line 14
    if-eqz v0, :cond_3

    .line 15
    .line 16
    invoke-interface {v0}, Lcom/jcraft/jsch/Compression;->a()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-virtual {p0, p1}, Lcom/jcraft/jsch/Session;->w(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-eqz v1, :cond_3

    .line 25
    .line 26
    const-string v3, "zlib"

    .line 27
    .line 28
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-nez v3, :cond_1

    .line 33
    .line 34
    iget-boolean v3, p0, Lcom/jcraft/jsch/Session;->H:Z

    .line 35
    .line 36
    if-eqz v3, :cond_3

    .line 37
    .line 38
    const-string v3, "zlib@openssh.com"

    .line 39
    .line 40
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_3

    .line 45
    .line 46
    :cond_1
    :try_start_0
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const-class v1, Lcom/jcraft/jsch/Compression;

    .line 51
    .line 52
    invoke-virtual {p1, v1}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1, v2}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Lcom/jcraft/jsch/Compression;

    .line 65
    .line 66
    iput-object p1, p0, Lcom/jcraft/jsch/Session;->v:Lcom/jcraft/jsch/Compression;

    .line 67
    .line 68
    const/4 v1, 0x0

    .line 69
    invoke-interface {p1, v1, v1, p0}, Lcom/jcraft/jsch/Compression;->d(IILcom/jcraft/jsch/Session;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    .line 71
    .line 72
    if-eqz v0, :cond_3

    .line 73
    .line 74
    invoke-interface {v0}, Lcom/jcraft/jsch/Compression;->a()V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :catchall_0
    move-exception p1

    .line 79
    goto :goto_0

    .line 80
    :catch_0
    move-exception p1

    .line 81
    :try_start_1
    new-instance v1, Lcom/jcraft/jsch/JSchException;

    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-direct {v1, v2, p1}, Lcom/jcraft/jsch/JSchException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 88
    .line 89
    .line 90
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 91
    :goto_0
    if-eqz v0, :cond_2

    .line 92
    .line 93
    invoke-interface {v0}, Lcom/jcraft/jsch/Compression;->a()V

    .line 94
    .line 95
    .line 96
    :cond_2
    throw p1

    .line 97
    :cond_3
    return-void
.end method

.method private N(Lcom/jcraft/jsch/Buffer;)Lcom/jcraft/jsch/KeyExchange;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/jcraft/jsch/Buffer;->i()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Lcom/jcraft/jsch/Buffer;->j()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/jcraft/jsch/Buffer;->c()I

    .line 13
    .line 14
    .line 15
    iget v0, p1, Lcom/jcraft/jsch/Buffer;->c:I

    .line 16
    .line 17
    add-int/lit8 v0, v0, -0x5

    .line 18
    .line 19
    new-array v0, v0, [B

    .line 20
    .line 21
    iput-object v0, p0, Lcom/jcraft/jsch/Session;->d:[B

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    sub-int/2addr v0, v2

    .line 25
    invoke-virtual {p1}, Lcom/jcraft/jsch/Buffer;->c()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    sub-int/2addr v0, v1

    .line 30
    new-array v0, v0, [B

    .line 31
    .line 32
    iput-object v0, p0, Lcom/jcraft/jsch/Session;->d:[B

    .line 33
    .line 34
    :goto_0
    iget-object v0, p1, Lcom/jcraft/jsch/Buffer;->b:[B

    .line 35
    .line 36
    iget p1, p1, Lcom/jcraft/jsch/Buffer;->d:I

    .line 37
    .line 38
    iget-object v1, p0, Lcom/jcraft/jsch/Session;->d:[B

    .line 39
    .line 40
    array-length v3, v1

    .line 41
    const/4 v4, 0x0

    .line 42
    invoke-static {v0, p1, v1, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 43
    .line 44
    .line 45
    iget-boolean p1, p0, Lcom/jcraft/jsch/Session;->D:Z

    .line 46
    .line 47
    if-eqz p1, :cond_7

    .line 48
    .line 49
    iget-boolean p1, p0, Lcom/jcraft/jsch/Session;->F:Z

    .line 50
    .line 51
    if-nez p1, :cond_1

    .line 52
    .line 53
    iget-boolean p1, p0, Lcom/jcraft/jsch/Session;->G:Z

    .line 54
    .line 55
    if-eqz p1, :cond_5

    .line 56
    .line 57
    :cond_1
    invoke-direct {p0}, Lcom/jcraft/jsch/Session;->o()Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    iput-boolean p1, p0, Lcom/jcraft/jsch/Session;->E:Z

    .line 62
    .line 63
    iget-boolean p1, p0, Lcom/jcraft/jsch/Session;->E:Z

    .line 64
    .line 65
    if-eqz p1, :cond_4

    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/jcraft/jsch/Session;->A()Lcom/jcraft/jsch/Logger;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-interface {p1, v2}, Lcom/jcraft/jsch/Logger;->isEnabled(I)Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_2

    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/jcraft/jsch/Session;->A()Lcom/jcraft/jsch/Logger;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    const-string v0, "Doing strict KEX"

    .line 82
    .line 83
    invoke-interface {p1, v2, v0}, Lcom/jcraft/jsch/Logger;->a(ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :cond_2
    iget p1, p0, Lcom/jcraft/jsch/Session;->l:I

    .line 87
    .line 88
    if-ne p1, v2, :cond_3

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_3
    new-instance p1, Lcom/jcraft/jsch/JSchStrictKexException;

    .line 92
    .line 93
    const-string v0, "KEXINIT not first packet from server"

    .line 94
    .line 95
    invoke-direct {p1, v0}, Lcom/jcraft/jsch/JSchStrictKexException;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw p1

    .line 99
    :cond_4
    iget-boolean p1, p0, Lcom/jcraft/jsch/Session;->G:Z

    .line 100
    .line 101
    if-nez p1, :cond_6

    .line 102
    .line 103
    :cond_5
    :goto_1
    iget-boolean p1, p0, Lcom/jcraft/jsch/Session;->B:Z

    .line 104
    .line 105
    if-eqz p1, :cond_7

    .line 106
    .line 107
    invoke-direct {p0}, Lcom/jcraft/jsch/Session;->n()Z

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    iput-boolean p1, p0, Lcom/jcraft/jsch/Session;->A:Z

    .line 112
    .line 113
    iget-boolean p1, p0, Lcom/jcraft/jsch/Session;->A:Z

    .line 114
    .line 115
    if-eqz p1, :cond_7

    .line 116
    .line 117
    invoke-virtual {p0}, Lcom/jcraft/jsch/Session;->A()Lcom/jcraft/jsch/Logger;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-interface {p1, v2}, Lcom/jcraft/jsch/Logger;->isEnabled(I)Z

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    if-eqz p1, :cond_7

    .line 126
    .line 127
    invoke-virtual {p0}, Lcom/jcraft/jsch/Session;->A()Lcom/jcraft/jsch/Logger;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    const-string v0, "ext-info messaging supported by server"

    .line 132
    .line 133
    invoke-interface {p1, v2, v0}, Lcom/jcraft/jsch/Logger;->a(ILjava/lang/String;)V

    .line 134
    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_6
    new-instance p1, Lcom/jcraft/jsch/JSchStrictKexException;

    .line 138
    .line 139
    const-string v0, "Strict KEX not supported by server"

    .line 140
    .line 141
    invoke-direct {p1, v0}, Lcom/jcraft/jsch/JSchStrictKexException;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    throw p1

    .line 145
    :cond_7
    :goto_2
    iget-boolean p1, p0, Lcom/jcraft/jsch/Session;->n0:Z

    .line 146
    .line 147
    if-nez p1, :cond_8

    .line 148
    .line 149
    invoke-direct {p0}, Lcom/jcraft/jsch/Session;->T()V

    .line 150
    .line 151
    .line 152
    :cond_8
    iget-object p1, p0, Lcom/jcraft/jsch/Session;->d:[B

    .line 153
    .line 154
    iget-object v0, p0, Lcom/jcraft/jsch/Session;->c:[B

    .line 155
    .line 156
    invoke-static {p0, p1, v0}, Lcom/jcraft/jsch/KeyExchange;->l(Lcom/jcraft/jsch/Session;[B[B)[Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    iput-object p1, p0, Lcom/jcraft/jsch/Session;->n:[Ljava/lang/String;

    .line 161
    .line 162
    aget-object p1, p1, v4

    .line 163
    .line 164
    const-string v0, "ext-info-c"

    .line 165
    .line 166
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    if-nez p1, :cond_b

    .line 171
    .line 172
    iget-object p1, p0, Lcom/jcraft/jsch/Session;->n:[Ljava/lang/String;

    .line 173
    .line 174
    aget-object p1, p1, v4

    .line 175
    .line 176
    const-string v0, "ext-info-s"

    .line 177
    .line 178
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result p1

    .line 182
    if-nez p1, :cond_b

    .line 183
    .line 184
    iget-object p1, p0, Lcom/jcraft/jsch/Session;->n:[Ljava/lang/String;

    .line 185
    .line 186
    aget-object p1, p1, v4

    .line 187
    .line 188
    const-string v0, "kex-strict-c-v00@openssh.com"

    .line 189
    .line 190
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result p1

    .line 194
    if-nez p1, :cond_b

    .line 195
    .line 196
    iget-object p1, p0, Lcom/jcraft/jsch/Session;->n:[Ljava/lang/String;

    .line 197
    .line 198
    aget-object p1, p1, v4

    .line 199
    .line 200
    const-string v0, "kex-strict-s-v00@openssh.com"

    .line 201
    .line 202
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result p1

    .line 206
    if-nez p1, :cond_b

    .line 207
    .line 208
    iget-boolean p1, p0, Lcom/jcraft/jsch/Session;->H:Z

    .line 209
    .line 210
    if-nez p1, :cond_a

    .line 211
    .line 212
    iget-object p1, p0, Lcom/jcraft/jsch/Session;->n:[Ljava/lang/String;

    .line 213
    .line 214
    const/4 v0, 0x2

    .line 215
    aget-object p1, p1, v0

    .line 216
    .line 217
    const-string v0, "none"

    .line 218
    .line 219
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result p1

    .line 223
    if-nez p1, :cond_9

    .line 224
    .line 225
    iget-object p1, p0, Lcom/jcraft/jsch/Session;->n:[Ljava/lang/String;

    .line 226
    .line 227
    const/4 v1, 0x3

    .line 228
    aget-object p1, p1, v1

    .line 229
    .line 230
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result p1

    .line 234
    if-nez p1, :cond_9

    .line 235
    .line 236
    goto :goto_3

    .line 237
    :cond_9
    new-instance p1, Lcom/jcraft/jsch/JSchException;

    .line 238
    .line 239
    const-string v0, "NONE Cipher should not be chosen before authentification is successed."

    .line 240
    .line 241
    invoke-direct {p1, v0}, Lcom/jcraft/jsch/JSchException;-><init>(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    throw p1

    .line 245
    :cond_a
    :goto_3
    :try_start_0
    iget-object p1, p0, Lcom/jcraft/jsch/Session;->n:[Ljava/lang/String;

    .line 246
    .line 247
    aget-object p1, p1, v4

    .line 248
    .line 249
    invoke-virtual {p0, p1}, Lcom/jcraft/jsch/Session;->w(Ljava/lang/String;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    const-class v0, Lcom/jcraft/jsch/KeyExchange;

    .line 258
    .line 259
    invoke-virtual {p1, v0}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    const/4 v0, 0x0

    .line 264
    invoke-virtual {p1, v0}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    invoke-virtual {p1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    move-object v0, p1

    .line 273
    check-cast v0, Lcom/jcraft/jsch/KeyExchange;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    .line 274
    .line 275
    iget-object v2, p0, Lcom/jcraft/jsch/Session;->a:[B

    .line 276
    .line 277
    iget-object v3, p0, Lcom/jcraft/jsch/Session;->b:[B

    .line 278
    .line 279
    iget-object v4, p0, Lcom/jcraft/jsch/Session;->d:[B

    .line 280
    .line 281
    iget-object v5, p0, Lcom/jcraft/jsch/Session;->c:[B

    .line 282
    .line 283
    move-object v1, p0

    .line 284
    invoke-virtual/range {v0 .. v5}, Lcom/jcraft/jsch/KeyExchange;->b(Lcom/jcraft/jsch/Session;[B[B[B[B)V

    .line 285
    .line 286
    .line 287
    return-object v0

    .line 288
    :catch_0
    move-exception v0

    .line 289
    :goto_4
    move-object v1, p0

    .line 290
    move-object p1, v0

    .line 291
    goto :goto_5

    .line 292
    :catch_1
    move-exception v0

    .line 293
    goto :goto_4

    .line 294
    :goto_5
    new-instance v0, Lcom/jcraft/jsch/JSchException;

    .line 295
    .line 296
    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    invoke-direct {v0, v2, p1}, Lcom/jcraft/jsch/JSchException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 301
    .line 302
    .line 303
    throw v0

    .line 304
    :cond_b
    move-object v1, p0

    .line 305
    new-instance p1, Lcom/jcraft/jsch/JSchException;

    .line 306
    .line 307
    new-instance v0, Ljava/lang/StringBuilder;

    .line 308
    .line 309
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 310
    .line 311
    .line 312
    const-string v2, "Invalid Kex negotiated: "

    .line 313
    .line 314
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    iget-object v2, v1, Lcom/jcraft/jsch/Session;->n:[Ljava/lang/String;

    .line 318
    .line 319
    aget-object v2, v2, v4

    .line 320
    .line 321
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    invoke-direct {p1, v0}, Lcom/jcraft/jsch/JSchException;-><init>(Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    throw p1
.end method

.method private O(Lcom/jcraft/jsch/Buffer;Lcom/jcraft/jsch/KeyExchange;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-direct {p0, p2}, Lcom/jcraft/jsch/Session;->l0(Lcom/jcraft/jsch/KeyExchange;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Lcom/jcraft/jsch/KeyExchange;->a()V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    iput-boolean p1, p0, Lcom/jcraft/jsch/Session;->n0:Z

    .line 9
    .line 10
    iget-boolean p2, p0, Lcom/jcraft/jsch/Session;->E:Z

    .line 11
    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    iput p1, p0, Lcom/jcraft/jsch/Session;->l:I

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/jcraft/jsch/Session;->A()Lcom/jcraft/jsch/Logger;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const/4 p2, 0x1

    .line 21
    invoke-interface {p1, p2}, Lcom/jcraft/jsch/Logger;->isEnabled(I)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/jcraft/jsch/Session;->A()Lcom/jcraft/jsch/Logger;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string v0, "Reset incoming sequence number after receiving SSH_MSG_NEWKEYS for strict KEX"

    .line 32
    .line 33
    invoke-interface {p1, p2, v0}, Lcom/jcraft/jsch/Logger;->a(ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void

    .line 37
    :catchall_0
    move-exception p1

    .line 38
    invoke-virtual {p2}, Lcom/jcraft/jsch/KeyExchange;->a()V

    .line 39
    .line 40
    .line 41
    throw p1
.end method

.method private P()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/jcraft/jsch/JSchException;
        }
    .end annotation

    .line 1
    const-string v0, "ClearAllForwardings"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/jcraft/jsch/Session;->w(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "yes"

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_2

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/jcraft/jsch/Session;->l0:Lcom/jcraft/jsch/JSch;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/jcraft/jsch/JSch;->g()Lcom/jcraft/jsch/ConfigRepository;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    goto :goto_2

    .line 25
    :cond_1
    iget-object v1, p0, Lcom/jcraft/jsch/Session;->h0:Ljava/lang/String;

    .line 26
    .line 27
    invoke-interface {v0, v1}, Lcom/jcraft/jsch/ConfigRepository;->a(Ljava/lang/String;)Lcom/jcraft/jsch/ConfigRepository$Config;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string v1, "LocalForward"

    .line 32
    .line 33
    invoke-interface {v0, v1}, Lcom/jcraft/jsch/ConfigRepository$Config;->b(Ljava/lang/String;)[Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const/4 v2, 0x0

    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    :goto_0
    array-length v4, v1

    .line 42
    if-ge v3, v4, :cond_2

    .line 43
    .line 44
    aget-object v4, v1, v3

    .line 45
    .line 46
    invoke-virtual {p0, v4}, Lcom/jcraft/jsch/Session;->b0(Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    add-int/lit8 v3, v3, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    const-string v1, "RemoteForward"

    .line 53
    .line 54
    invoke-interface {v0, v1}, Lcom/jcraft/jsch/ConfigRepository$Config;->b(Ljava/lang/String;)[Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    :goto_1
    array-length v1, v0

    .line 61
    if-ge v2, v1, :cond_3

    .line 62
    .line 63
    aget-object v1, v0, v2

    .line 64
    .line 65
    invoke-virtual {p0, v1}, Lcom/jcraft/jsch/Session;->f0(Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    add-int/lit8 v2, v2, 0x1

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    :goto_2
    return-void
.end method

.method private S()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/jcraft/jsch/Session;->P:Lcom/jcraft/jsch/Packet;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/jcraft/jsch/Packet;->c()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/jcraft/jsch/Session;->O:Lcom/jcraft/jsch/Buffer;

    .line 7
    .line 8
    const/4 v1, 0x7

    .line 9
    invoke-virtual {v0, v1}, Lcom/jcraft/jsch/Buffer;->s(B)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/jcraft/jsch/Session;->O:Lcom/jcraft/jsch/Buffer;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-virtual {v0, v1}, Lcom/jcraft/jsch/Buffer;->v(I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/jcraft/jsch/Session;->O:Lcom/jcraft/jsch/Buffer;

    .line 19
    .line 20
    const-string v2, "ext-info-in-auth@openssh.com"

    .line 21
    .line 22
    invoke-static {v2}, Lcom/jcraft/jsch/Util;->v(Ljava/lang/String;)[B

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v0, v2}, Lcom/jcraft/jsch/Buffer;->y([B)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/jcraft/jsch/Session;->O:Lcom/jcraft/jsch/Buffer;

    .line 30
    .line 31
    const-string v2, "0"

    .line 32
    .line 33
    invoke-static {v2}, Lcom/jcraft/jsch/Util;->v(Ljava/lang/String;)[B

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v0, v2}, Lcom/jcraft/jsch/Buffer;->y([B)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/jcraft/jsch/Session;->P:Lcom/jcraft/jsch/Packet;

    .line 41
    .line 42
    invoke-virtual {p0, v0}, Lcom/jcraft/jsch/Session;->m0(Lcom/jcraft/jsch/Packet;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/jcraft/jsch/Session;->A()Lcom/jcraft/jsch/Logger;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-interface {v0, v1}, Lcom/jcraft/jsch/Logger;->isEnabled(I)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/jcraft/jsch/Session;->A()Lcom/jcraft/jsch/Logger;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const-string v2, "SSH_MSG_EXT_INFO sent"

    .line 60
    .line 61
    invoke-interface {v0, v1, v2}, Lcom/jcraft/jsch/Logger;->a(ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_0
    return-void
.end method

.method private T()V
    .locals 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/jcraft/jsch/Session;->n0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_8

    .line 6
    .line 7
    :cond_0
    const-string v0, "cipher.c2s"

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lcom/jcraft/jsch/Session;->w(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "cipher.s2c"

    .line 14
    .line 15
    invoke-virtual {p0, v1}, Lcom/jcraft/jsch/Session;->w(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string v2, "CheckCiphers"

    .line 20
    .line 21
    invoke-virtual {p0, v2}, Lcom/jcraft/jsch/Session;->w(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-direct {p0, v2}, Lcom/jcraft/jsch/Session;->g(Ljava/lang/String;)[Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const/4 v3, 0x0

    .line 30
    if-eqz v2, :cond_3

    .line 31
    .line 32
    array-length v4, v2

    .line 33
    if-lez v4, :cond_3

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/jcraft/jsch/Session;->A()Lcom/jcraft/jsch/Logger;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-interface {v4, v3}, Lcom/jcraft/jsch/Logger;->isEnabled(I)Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_1

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/jcraft/jsch/Session;->A()Lcom/jcraft/jsch/Logger;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    new-instance v5, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string v6, "cipher.c2s proposal before removing unavailable algos is: "

    .line 55
    .line 56
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    invoke-interface {v4, v3, v5}, Lcom/jcraft/jsch/Logger;->a(ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/jcraft/jsch/Session;->A()Lcom/jcraft/jsch/Logger;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    new-instance v5, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string v6, "cipher.s2c proposal before removing unavailable algos is: "

    .line 79
    .line 80
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    invoke-interface {v4, v3, v5}, Lcom/jcraft/jsch/Logger;->a(ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :cond_1
    invoke-static {v0, v2}, Lcom/jcraft/jsch/Util;->j(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-static {v1, v2}, Lcom/jcraft/jsch/Util;->j(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    if-eqz v0, :cond_2

    .line 102
    .line 103
    if-eqz v1, :cond_2

    .line 104
    .line 105
    invoke-virtual {p0}, Lcom/jcraft/jsch/Session;->A()Lcom/jcraft/jsch/Logger;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-interface {v2, v3}, Lcom/jcraft/jsch/Logger;->isEnabled(I)Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-eqz v2, :cond_3

    .line 114
    .line 115
    invoke-virtual {p0}, Lcom/jcraft/jsch/Session;->A()Lcom/jcraft/jsch/Logger;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    new-instance v4, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 122
    .line 123
    .line 124
    const-string v5, "cipher.c2s proposal after removing unavailable algos is: "

    .line 125
    .line 126
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    invoke-interface {v2, v3, v4}, Lcom/jcraft/jsch/Logger;->a(ILjava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0}, Lcom/jcraft/jsch/Session;->A()Lcom/jcraft/jsch/Logger;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    new-instance v4, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 146
    .line 147
    .line 148
    const-string v5, "cipher.s2c proposal after removing unavailable algos is: "

    .line 149
    .line 150
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    invoke-interface {v2, v3, v4}, Lcom/jcraft/jsch/Logger;->a(ILjava/lang/String;)V

    .line 161
    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_2
    new-instance v0, Lcom/jcraft/jsch/JSchException;

    .line 165
    .line 166
    const-string v1, "There are not any available ciphers."

    .line 167
    .line 168
    invoke-direct {v0, v1}, Lcom/jcraft/jsch/JSchException;-><init>(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    throw v0

    .line 172
    :cond_3
    :goto_0
    const-string v2, "mac.c2s"

    .line 173
    .line 174
    invoke-virtual {p0, v2}, Lcom/jcraft/jsch/Session;->w(Ljava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    const-string v4, "mac.s2c"

    .line 179
    .line 180
    invoke-virtual {p0, v4}, Lcom/jcraft/jsch/Session;->w(Ljava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    const-string v5, "CheckMacs"

    .line 185
    .line 186
    invoke-virtual {p0, v5}, Lcom/jcraft/jsch/Session;->w(Ljava/lang/String;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    invoke-direct {p0, v5}, Lcom/jcraft/jsch/Session;->m(Ljava/lang/String;)[Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    if-eqz v5, :cond_6

    .line 195
    .line 196
    array-length v6, v5

    .line 197
    if-lez v6, :cond_6

    .line 198
    .line 199
    invoke-virtual {p0}, Lcom/jcraft/jsch/Session;->A()Lcom/jcraft/jsch/Logger;

    .line 200
    .line 201
    .line 202
    move-result-object v6

    .line 203
    invoke-interface {v6, v3}, Lcom/jcraft/jsch/Logger;->isEnabled(I)Z

    .line 204
    .line 205
    .line 206
    move-result v6

    .line 207
    if-eqz v6, :cond_4

    .line 208
    .line 209
    invoke-virtual {p0}, Lcom/jcraft/jsch/Session;->A()Lcom/jcraft/jsch/Logger;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    new-instance v7, Ljava/lang/StringBuilder;

    .line 214
    .line 215
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 216
    .line 217
    .line 218
    const-string v8, "mac.c2s proposal before removing unavailable algos is: "

    .line 219
    .line 220
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v7

    .line 230
    invoke-interface {v6, v3, v7}, Lcom/jcraft/jsch/Logger;->a(ILjava/lang/String;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {p0}, Lcom/jcraft/jsch/Session;->A()Lcom/jcraft/jsch/Logger;

    .line 234
    .line 235
    .line 236
    move-result-object v6

    .line 237
    new-instance v7, Ljava/lang/StringBuilder;

    .line 238
    .line 239
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 240
    .line 241
    .line 242
    const-string v8, "mac.s2c proposal before removing unavailable algos is: "

    .line 243
    .line 244
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v7

    .line 254
    invoke-interface {v6, v3, v7}, Lcom/jcraft/jsch/Logger;->a(ILjava/lang/String;)V

    .line 255
    .line 256
    .line 257
    :cond_4
    invoke-static {v2, v5}, Lcom/jcraft/jsch/Util;->j(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    invoke-static {v4, v5}, Lcom/jcraft/jsch/Util;->j(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    if-eqz v2, :cond_5

    .line 266
    .line 267
    if-eqz v4, :cond_5

    .line 268
    .line 269
    invoke-virtual {p0}, Lcom/jcraft/jsch/Session;->A()Lcom/jcraft/jsch/Logger;

    .line 270
    .line 271
    .line 272
    move-result-object v5

    .line 273
    invoke-interface {v5, v3}, Lcom/jcraft/jsch/Logger;->isEnabled(I)Z

    .line 274
    .line 275
    .line 276
    move-result v5

    .line 277
    if-eqz v5, :cond_6

    .line 278
    .line 279
    invoke-virtual {p0}, Lcom/jcraft/jsch/Session;->A()Lcom/jcraft/jsch/Logger;

    .line 280
    .line 281
    .line 282
    move-result-object v5

    .line 283
    new-instance v6, Ljava/lang/StringBuilder;

    .line 284
    .line 285
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 286
    .line 287
    .line 288
    const-string v7, "mac.c2s proposal after removing unavailable algos is: "

    .line 289
    .line 290
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    invoke-interface {v5, v3, v2}, Lcom/jcraft/jsch/Logger;->a(ILjava/lang/String;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {p0}, Lcom/jcraft/jsch/Session;->A()Lcom/jcraft/jsch/Logger;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    new-instance v5, Ljava/lang/StringBuilder;

    .line 308
    .line 309
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 310
    .line 311
    .line 312
    const-string v6, "mac.s2c proposal after removing unavailable algos is: "

    .line 313
    .line 314
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v4

    .line 324
    invoke-interface {v2, v3, v4}, Lcom/jcraft/jsch/Logger;->a(ILjava/lang/String;)V

    .line 325
    .line 326
    .line 327
    goto :goto_1

    .line 328
    :cond_5
    new-instance v0, Lcom/jcraft/jsch/JSchException;

    .line 329
    .line 330
    const-string v1, "There are not any available macs."

    .line 331
    .line 332
    invoke-direct {v0, v1}, Lcom/jcraft/jsch/JSchException;-><init>(Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    throw v0

    .line 336
    :cond_6
    :goto_1
    const-string v2, "kex"

    .line 337
    .line 338
    invoke-virtual {p0, v2}, Lcom/jcraft/jsch/Session;->w(Ljava/lang/String;)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    const-string v4, "CheckKexes"

    .line 343
    .line 344
    invoke-virtual {p0, v4}, Lcom/jcraft/jsch/Session;->w(Ljava/lang/String;)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v4

    .line 348
    invoke-direct {p0, v4}, Lcom/jcraft/jsch/Session;->k(Ljava/lang/String;)[Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v4

    .line 352
    if-eqz v4, :cond_9

    .line 353
    .line 354
    array-length v5, v4

    .line 355
    if-lez v5, :cond_9

    .line 356
    .line 357
    invoke-virtual {p0}, Lcom/jcraft/jsch/Session;->A()Lcom/jcraft/jsch/Logger;

    .line 358
    .line 359
    .line 360
    move-result-object v5

    .line 361
    invoke-interface {v5, v3}, Lcom/jcraft/jsch/Logger;->isEnabled(I)Z

    .line 362
    .line 363
    .line 364
    move-result v5

    .line 365
    if-eqz v5, :cond_7

    .line 366
    .line 367
    invoke-virtual {p0}, Lcom/jcraft/jsch/Session;->A()Lcom/jcraft/jsch/Logger;

    .line 368
    .line 369
    .line 370
    move-result-object v5

    .line 371
    new-instance v6, Ljava/lang/StringBuilder;

    .line 372
    .line 373
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 374
    .line 375
    .line 376
    const-string v7, "kex proposal before removing unavailable algos is: "

    .line 377
    .line 378
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v6

    .line 388
    invoke-interface {v5, v3, v6}, Lcom/jcraft/jsch/Logger;->a(ILjava/lang/String;)V

    .line 389
    .line 390
    .line 391
    :cond_7
    invoke-static {v2, v4}, Lcom/jcraft/jsch/Util;->j(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v2

    .line 395
    if-eqz v2, :cond_8

    .line 396
    .line 397
    invoke-virtual {p0}, Lcom/jcraft/jsch/Session;->A()Lcom/jcraft/jsch/Logger;

    .line 398
    .line 399
    .line 400
    move-result-object v4

    .line 401
    invoke-interface {v4, v3}, Lcom/jcraft/jsch/Logger;->isEnabled(I)Z

    .line 402
    .line 403
    .line 404
    move-result v4

    .line 405
    if-eqz v4, :cond_9

    .line 406
    .line 407
    invoke-virtual {p0}, Lcom/jcraft/jsch/Session;->A()Lcom/jcraft/jsch/Logger;

    .line 408
    .line 409
    .line 410
    move-result-object v4

    .line 411
    new-instance v5, Ljava/lang/StringBuilder;

    .line 412
    .line 413
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 414
    .line 415
    .line 416
    const-string v6, "kex proposal after removing unavailable algos is: "

    .line 417
    .line 418
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 419
    .line 420
    .line 421
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 422
    .line 423
    .line 424
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v5

    .line 428
    invoke-interface {v4, v3, v5}, Lcom/jcraft/jsch/Logger;->a(ILjava/lang/String;)V

    .line 429
    .line 430
    .line 431
    goto :goto_2

    .line 432
    :cond_8
    new-instance v0, Lcom/jcraft/jsch/JSchException;

    .line 433
    .line 434
    const-string v1, "There are not any available kexes."

    .line 435
    .line 436
    invoke-direct {v0, v1}, Lcom/jcraft/jsch/JSchException;-><init>(Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    throw v0

    .line 440
    :cond_9
    :goto_2
    iget-boolean v4, p0, Lcom/jcraft/jsch/Session;->B:Z

    .line 441
    .line 442
    if-eqz v4, :cond_a

    .line 443
    .line 444
    iget-boolean v4, p0, Lcom/jcraft/jsch/Session;->H:Z

    .line 445
    .line 446
    if-nez v4, :cond_a

    .line 447
    .line 448
    new-instance v4, Ljava/lang/StringBuilder;

    .line 449
    .line 450
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 451
    .line 452
    .line 453
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 454
    .line 455
    .line 456
    const-string v2, ",ext-info-c"

    .line 457
    .line 458
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 459
    .line 460
    .line 461
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v2

    .line 465
    :cond_a
    iget-boolean v4, p0, Lcom/jcraft/jsch/Session;->F:Z

    .line 466
    .line 467
    if-nez v4, :cond_b

    .line 468
    .line 469
    iget-boolean v4, p0, Lcom/jcraft/jsch/Session;->G:Z

    .line 470
    .line 471
    if-eqz v4, :cond_c

    .line 472
    .line 473
    :cond_b
    iget-boolean v4, p0, Lcom/jcraft/jsch/Session;->D:Z

    .line 474
    .line 475
    if-eqz v4, :cond_c

    .line 476
    .line 477
    new-instance v4, Ljava/lang/StringBuilder;

    .line 478
    .line 479
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 483
    .line 484
    .line 485
    const-string v2, ",kex-strict-c-v00@openssh.com"

    .line 486
    .line 487
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 488
    .line 489
    .line 490
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v2

    .line 494
    :cond_c
    const-string v4, "server_host_key"

    .line 495
    .line 496
    invoke-virtual {p0, v4}, Lcom/jcraft/jsch/Session;->w(Ljava/lang/String;)Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v4

    .line 500
    const-string v5, "CheckSignatures"

    .line 501
    .line 502
    invoke-virtual {p0, v5}, Lcom/jcraft/jsch/Session;->w(Ljava/lang/String;)Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v5

    .line 506
    invoke-direct {p0, v5}, Lcom/jcraft/jsch/Session;->p(Ljava/lang/String;)[Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v5

    .line 510
    iput-object v5, p0, Lcom/jcraft/jsch/Session;->p0:[Ljava/lang/String;

    .line 511
    .line 512
    if-eqz v5, :cond_f

    .line 513
    .line 514
    array-length v6, v5

    .line 515
    if-lez v6, :cond_f

    .line 516
    .line 517
    invoke-virtual {p0}, Lcom/jcraft/jsch/Session;->A()Lcom/jcraft/jsch/Logger;

    .line 518
    .line 519
    .line 520
    move-result-object v6

    .line 521
    invoke-interface {v6, v3}, Lcom/jcraft/jsch/Logger;->isEnabled(I)Z

    .line 522
    .line 523
    .line 524
    move-result v6

    .line 525
    if-eqz v6, :cond_d

    .line 526
    .line 527
    invoke-virtual {p0}, Lcom/jcraft/jsch/Session;->A()Lcom/jcraft/jsch/Logger;

    .line 528
    .line 529
    .line 530
    move-result-object v6

    .line 531
    new-instance v7, Ljava/lang/StringBuilder;

    .line 532
    .line 533
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 534
    .line 535
    .line 536
    const-string v8, "server_host_key proposal before removing unavailable algos is: "

    .line 537
    .line 538
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 539
    .line 540
    .line 541
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 542
    .line 543
    .line 544
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v7

    .line 548
    invoke-interface {v6, v3, v7}, Lcom/jcraft/jsch/Logger;->a(ILjava/lang/String;)V

    .line 549
    .line 550
    .line 551
    :cond_d
    invoke-static {v4, v5}, Lcom/jcraft/jsch/Util;->j(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object v4

    .line 555
    if-eqz v4, :cond_e

    .line 556
    .line 557
    invoke-virtual {p0}, Lcom/jcraft/jsch/Session;->A()Lcom/jcraft/jsch/Logger;

    .line 558
    .line 559
    .line 560
    move-result-object v5

    .line 561
    invoke-interface {v5, v3}, Lcom/jcraft/jsch/Logger;->isEnabled(I)Z

    .line 562
    .line 563
    .line 564
    move-result v5

    .line 565
    if-eqz v5, :cond_f

    .line 566
    .line 567
    invoke-virtual {p0}, Lcom/jcraft/jsch/Session;->A()Lcom/jcraft/jsch/Logger;

    .line 568
    .line 569
    .line 570
    move-result-object v5

    .line 571
    new-instance v6, Ljava/lang/StringBuilder;

    .line 572
    .line 573
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 574
    .line 575
    .line 576
    const-string v7, "server_host_key proposal after removing unavailable algos is: "

    .line 577
    .line 578
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 579
    .line 580
    .line 581
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 582
    .line 583
    .line 584
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 585
    .line 586
    .line 587
    move-result-object v6

    .line 588
    invoke-interface {v5, v3, v6}, Lcom/jcraft/jsch/Logger;->a(ILjava/lang/String;)V

    .line 589
    .line 590
    .line 591
    goto :goto_3

    .line 592
    :cond_e
    new-instance v0, Lcom/jcraft/jsch/JSchException;

    .line 593
    .line 594
    const-string v1, "There are not any available sig algorithm."

    .line 595
    .line 596
    invoke-direct {v0, v1}, Lcom/jcraft/jsch/JSchException;-><init>(Ljava/lang/String;)V

    .line 597
    .line 598
    .line 599
    throw v0

    .line 600
    :cond_f
    :goto_3
    const-string v5, "prefer_known_host_key_types"

    .line 601
    .line 602
    invoke-virtual {p0, v5}, Lcom/jcraft/jsch/Session;->w(Ljava/lang/String;)Ljava/lang/String;

    .line 603
    .line 604
    .line 605
    move-result-object v5

    .line 606
    const-string v6, "yes"

    .line 607
    .line 608
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 609
    .line 610
    .line 611
    move-result v5

    .line 612
    if-eqz v5, :cond_19

    .line 613
    .line 614
    invoke-virtual {p0}, Lcom/jcraft/jsch/Session;->A()Lcom/jcraft/jsch/Logger;

    .line 615
    .line 616
    .line 617
    move-result-object v5

    .line 618
    invoke-interface {v5, v3}, Lcom/jcraft/jsch/Logger;->isEnabled(I)Z

    .line 619
    .line 620
    .line 621
    move-result v5

    .line 622
    if-eqz v5, :cond_10

    .line 623
    .line 624
    invoke-virtual {p0}, Lcom/jcraft/jsch/Session;->A()Lcom/jcraft/jsch/Logger;

    .line 625
    .line 626
    .line 627
    move-result-object v5

    .line 628
    new-instance v6, Ljava/lang/StringBuilder;

    .line 629
    .line 630
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 631
    .line 632
    .line 633
    const-string v7, "server_host_key proposal before known_host reordering is: "

    .line 634
    .line 635
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 636
    .line 637
    .line 638
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 639
    .line 640
    .line 641
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 642
    .line 643
    .line 644
    move-result-object v6

    .line 645
    invoke-interface {v5, v3, v6}, Lcom/jcraft/jsch/Logger;->a(ILjava/lang/String;)V

    .line 646
    .line 647
    .line 648
    :cond_10
    invoke-virtual {p0}, Lcom/jcraft/jsch/Session;->y()Lcom/jcraft/jsch/HostKeyRepository;

    .line 649
    .line 650
    .line 651
    move-result-object v5

    .line 652
    iget-object v6, p0, Lcom/jcraft/jsch/Session;->g0:Ljava/lang/String;

    .line 653
    .line 654
    iget-object v7, p0, Lcom/jcraft/jsch/Session;->V:Ljava/lang/String;

    .line 655
    .line 656
    if-eqz v7, :cond_11

    .line 657
    .line 658
    move-object v6, v7

    .line 659
    :cond_11
    if-nez v7, :cond_12

    .line 660
    .line 661
    iget v7, p0, Lcom/jcraft/jsch/Session;->i0:I

    .line 662
    .line 663
    const/16 v8, 0x16

    .line 664
    .line 665
    if-eq v7, v8, :cond_12

    .line 666
    .line 667
    new-instance v7, Ljava/lang/StringBuilder;

    .line 668
    .line 669
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 670
    .line 671
    .line 672
    const-string v8, "["

    .line 673
    .line 674
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 675
    .line 676
    .line 677
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 678
    .line 679
    .line 680
    const-string v6, "]:"

    .line 681
    .line 682
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 683
    .line 684
    .line 685
    iget v6, p0, Lcom/jcraft/jsch/Session;->i0:I

    .line 686
    .line 687
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 688
    .line 689
    .line 690
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 691
    .line 692
    .line 693
    move-result-object v6

    .line 694
    :cond_12
    const/4 v7, 0x0

    .line 695
    invoke-interface {v5, v6, v7}, Lcom/jcraft/jsch/HostKeyRepository;->e(Ljava/lang/String;Ljava/lang/String;)[Lcom/jcraft/jsch/HostKey;

    .line 696
    .line 697
    .line 698
    move-result-object v5

    .line 699
    if-eqz v5, :cond_18

    .line 700
    .line 701
    array-length v6, v5

    .line 702
    if-lez v6, :cond_18

    .line 703
    .line 704
    new-instance v6, Ljava/util/ArrayList;

    .line 705
    .line 706
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 707
    .line 708
    .line 709
    new-instance v7, Ljava/util/ArrayList;

    .line 710
    .line 711
    const-string v8, ","

    .line 712
    .line 713
    invoke-static {v4, v8}, Lcom/jcraft/jsch/Util;->u(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    .line 714
    .line 715
    .line 716
    move-result-object v8

    .line 717
    invoke-static {v8}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 718
    .line 719
    .line 720
    move-result-object v8

    .line 721
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 722
    .line 723
    .line 724
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 725
    .line 726
    .line 727
    move-result-object v8

    .line 728
    :cond_13
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 729
    .line 730
    .line 731
    move-result v9

    .line 732
    if-eqz v9, :cond_17

    .line 733
    .line 734
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 735
    .line 736
    .line 737
    move-result-object v9

    .line 738
    check-cast v9, Ljava/lang/String;

    .line 739
    .line 740
    const-string v10, "rsa-sha2-256"

    .line 741
    .line 742
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 743
    .line 744
    .line 745
    move-result v10

    .line 746
    if-nez v10, :cond_15

    .line 747
    .line 748
    const-string v10, "rsa-sha2-512"

    .line 749
    .line 750
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 751
    .line 752
    .line 753
    move-result v10

    .line 754
    if-nez v10, :cond_15

    .line 755
    .line 756
    const-string v10, "ssh-rsa-sha224@ssh.com"

    .line 757
    .line 758
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 759
    .line 760
    .line 761
    move-result v10

    .line 762
    if-nez v10, :cond_15

    .line 763
    .line 764
    const-string v10, "ssh-rsa-sha256@ssh.com"

    .line 765
    .line 766
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 767
    .line 768
    .line 769
    move-result v10

    .line 770
    if-nez v10, :cond_15

    .line 771
    .line 772
    const-string v10, "ssh-rsa-sha384@ssh.com"

    .line 773
    .line 774
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 775
    .line 776
    .line 777
    move-result v10

    .line 778
    if-nez v10, :cond_15

    .line 779
    .line 780
    const-string v10, "ssh-rsa-sha512@ssh.com"

    .line 781
    .line 782
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 783
    .line 784
    .line 785
    move-result v10

    .line 786
    if-eqz v10, :cond_14

    .line 787
    .line 788
    goto :goto_5

    .line 789
    :cond_14
    move-object v10, v9

    .line 790
    goto :goto_6

    .line 791
    :cond_15
    :goto_5
    const-string v10, "ssh-rsa"

    .line 792
    .line 793
    :goto_6
    array-length v11, v5

    .line 794
    const/4 v12, 0x0

    .line 795
    :goto_7
    if-ge v12, v11, :cond_13

    .line 796
    .line 797
    aget-object v13, v5, v12

    .line 798
    .line 799
    invoke-virtual {v13}, Lcom/jcraft/jsch/HostKey;->f()Ljava/lang/String;

    .line 800
    .line 801
    .line 802
    move-result-object v13

    .line 803
    invoke-virtual {v13, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 804
    .line 805
    .line 806
    move-result v13

    .line 807
    if-eqz v13, :cond_16

    .line 808
    .line 809
    invoke-interface {v6, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 810
    .line 811
    .line 812
    invoke-interface {v8}, Ljava/util/Iterator;->remove()V

    .line 813
    .line 814
    .line 815
    goto :goto_4

    .line 816
    :cond_16
    add-int/lit8 v12, v12, 0x1

    .line 817
    .line 818
    goto :goto_7

    .line 819
    :cond_17
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 820
    .line 821
    .line 822
    move-result v5

    .line 823
    if-lez v5, :cond_18

    .line 824
    .line 825
    invoke-interface {v6, v7}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 826
    .line 827
    .line 828
    const-string v4, ","

    .line 829
    .line 830
    invoke-static {v4, v6}, Lax/d1/h;->a(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 831
    .line 832
    .line 833
    move-result-object v4

    .line 834
    :cond_18
    invoke-virtual {p0}, Lcom/jcraft/jsch/Session;->A()Lcom/jcraft/jsch/Logger;

    .line 835
    .line 836
    .line 837
    move-result-object v5

    .line 838
    invoke-interface {v5, v3}, Lcom/jcraft/jsch/Logger;->isEnabled(I)Z

    .line 839
    .line 840
    .line 841
    move-result v5

    .line 842
    if-eqz v5, :cond_19

    .line 843
    .line 844
    invoke-virtual {p0}, Lcom/jcraft/jsch/Session;->A()Lcom/jcraft/jsch/Logger;

    .line 845
    .line 846
    .line 847
    move-result-object v5

    .line 848
    new-instance v6, Ljava/lang/StringBuilder;

    .line 849
    .line 850
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 851
    .line 852
    .line 853
    const-string v7, "server_host_key proposal after known_host reordering is: "

    .line 854
    .line 855
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 856
    .line 857
    .line 858
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 859
    .line 860
    .line 861
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 862
    .line 863
    .line 864
    move-result-object v6

    .line 865
    invoke-interface {v5, v3, v6}, Lcom/jcraft/jsch/Logger;->a(ILjava/lang/String;)V

    .line 866
    .line 867
    .line 868
    :cond_19
    const/4 v5, 0x1

    .line 869
    iput-boolean v5, p0, Lcom/jcraft/jsch/Session;->n0:Z

    .line 870
    .line 871
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 872
    .line 873
    .line 874
    move-result-wide v6

    .line 875
    iput-wide v6, p0, Lcom/jcraft/jsch/Session;->d0:J

    .line 876
    .line 877
    new-instance v6, Lcom/jcraft/jsch/Buffer;

    .line 878
    .line 879
    invoke-direct {v6}, Lcom/jcraft/jsch/Buffer;-><init>()V

    .line 880
    .line 881
    .line 882
    new-instance v7, Lcom/jcraft/jsch/Packet;

    .line 883
    .line 884
    invoke-direct {v7, v6}, Lcom/jcraft/jsch/Packet;-><init>(Lcom/jcraft/jsch/Buffer;)V

    .line 885
    .line 886
    .line 887
    invoke-virtual {v7}, Lcom/jcraft/jsch/Packet;->c()V

    .line 888
    .line 889
    .line 890
    const/16 v8, 0x14

    .line 891
    .line 892
    invoke-virtual {v6, v8}, Lcom/jcraft/jsch/Buffer;->s(B)V

    .line 893
    .line 894
    .line 895
    sget-object v8, Lcom/jcraft/jsch/Session;->x0:Lcom/jcraft/jsch/Random;

    .line 896
    .line 897
    monitor-enter v8

    .line 898
    :try_start_0
    sget-object v9, Lcom/jcraft/jsch/Session;->x0:Lcom/jcraft/jsch/Random;

    .line 899
    .line 900
    iget-object v10, v6, Lcom/jcraft/jsch/Buffer;->b:[B

    .line 901
    .line 902
    iget v11, v6, Lcom/jcraft/jsch/Buffer;->c:I

    .line 903
    .line 904
    const/16 v12, 0x10

    .line 905
    .line 906
    invoke-interface {v9, v10, v11, v12}, Lcom/jcraft/jsch/Random;->a([BII)V

    .line 907
    .line 908
    .line 909
    invoke-virtual {v6, v12}, Lcom/jcraft/jsch/Buffer;->E(I)V

    .line 910
    .line 911
    .line 912
    monitor-exit v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 913
    invoke-static {v2}, Lcom/jcraft/jsch/Util;->v(Ljava/lang/String;)[B

    .line 914
    .line 915
    .line 916
    move-result-object v2

    .line 917
    invoke-virtual {v6, v2}, Lcom/jcraft/jsch/Buffer;->y([B)V

    .line 918
    .line 919
    .line 920
    invoke-static {v4}, Lcom/jcraft/jsch/Util;->v(Ljava/lang/String;)[B

    .line 921
    .line 922
    .line 923
    move-result-object v2

    .line 924
    invoke-virtual {v6, v2}, Lcom/jcraft/jsch/Buffer;->y([B)V

    .line 925
    .line 926
    .line 927
    invoke-static {v0}, Lcom/jcraft/jsch/Util;->v(Ljava/lang/String;)[B

    .line 928
    .line 929
    .line 930
    move-result-object v0

    .line 931
    invoke-virtual {v6, v0}, Lcom/jcraft/jsch/Buffer;->y([B)V

    .line 932
    .line 933
    .line 934
    invoke-static {v1}, Lcom/jcraft/jsch/Util;->v(Ljava/lang/String;)[B

    .line 935
    .line 936
    .line 937
    move-result-object v0

    .line 938
    invoke-virtual {v6, v0}, Lcom/jcraft/jsch/Buffer;->y([B)V

    .line 939
    .line 940
    .line 941
    const-string v0, "mac.c2s"

    .line 942
    .line 943
    invoke-virtual {p0, v0}, Lcom/jcraft/jsch/Session;->w(Ljava/lang/String;)Ljava/lang/String;

    .line 944
    .line 945
    .line 946
    move-result-object v0

    .line 947
    invoke-static {v0}, Lcom/jcraft/jsch/Util;->v(Ljava/lang/String;)[B

    .line 948
    .line 949
    .line 950
    move-result-object v0

    .line 951
    invoke-virtual {v6, v0}, Lcom/jcraft/jsch/Buffer;->y([B)V

    .line 952
    .line 953
    .line 954
    const-string v0, "mac.s2c"

    .line 955
    .line 956
    invoke-virtual {p0, v0}, Lcom/jcraft/jsch/Session;->w(Ljava/lang/String;)Ljava/lang/String;

    .line 957
    .line 958
    .line 959
    move-result-object v0

    .line 960
    invoke-static {v0}, Lcom/jcraft/jsch/Util;->v(Ljava/lang/String;)[B

    .line 961
    .line 962
    .line 963
    move-result-object v0

    .line 964
    invoke-virtual {v6, v0}, Lcom/jcraft/jsch/Buffer;->y([B)V

    .line 965
    .line 966
    .line 967
    const-string v0, "compression.c2s"

    .line 968
    .line 969
    invoke-virtual {p0, v0}, Lcom/jcraft/jsch/Session;->w(Ljava/lang/String;)Ljava/lang/String;

    .line 970
    .line 971
    .line 972
    move-result-object v0

    .line 973
    invoke-static {v0}, Lcom/jcraft/jsch/Util;->v(Ljava/lang/String;)[B

    .line 974
    .line 975
    .line 976
    move-result-object v0

    .line 977
    invoke-virtual {v6, v0}, Lcom/jcraft/jsch/Buffer;->y([B)V

    .line 978
    .line 979
    .line 980
    const-string v0, "compression.s2c"

    .line 981
    .line 982
    invoke-virtual {p0, v0}, Lcom/jcraft/jsch/Session;->w(Ljava/lang/String;)Ljava/lang/String;

    .line 983
    .line 984
    .line 985
    move-result-object v0

    .line 986
    invoke-static {v0}, Lcom/jcraft/jsch/Util;->v(Ljava/lang/String;)[B

    .line 987
    .line 988
    .line 989
    move-result-object v0

    .line 990
    invoke-virtual {v6, v0}, Lcom/jcraft/jsch/Buffer;->y([B)V

    .line 991
    .line 992
    .line 993
    const-string v0, "lang.c2s"

    .line 994
    .line 995
    invoke-virtual {p0, v0}, Lcom/jcraft/jsch/Session;->w(Ljava/lang/String;)Ljava/lang/String;

    .line 996
    .line 997
    .line 998
    move-result-object v0

    .line 999
    invoke-static {v0}, Lcom/jcraft/jsch/Util;->v(Ljava/lang/String;)[B

    .line 1000
    .line 1001
    .line 1002
    move-result-object v0

    .line 1003
    invoke-virtual {v6, v0}, Lcom/jcraft/jsch/Buffer;->y([B)V

    .line 1004
    .line 1005
    .line 1006
    const-string v0, "lang.s2c"

    .line 1007
    .line 1008
    invoke-virtual {p0, v0}, Lcom/jcraft/jsch/Session;->w(Ljava/lang/String;)Ljava/lang/String;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v0

    .line 1012
    invoke-static {v0}, Lcom/jcraft/jsch/Util;->v(Ljava/lang/String;)[B

    .line 1013
    .line 1014
    .line 1015
    move-result-object v0

    .line 1016
    invoke-virtual {v6, v0}, Lcom/jcraft/jsch/Buffer;->y([B)V

    .line 1017
    .line 1018
    .line 1019
    invoke-virtual {v6, v3}, Lcom/jcraft/jsch/Buffer;->s(B)V

    .line 1020
    .line 1021
    .line 1022
    invoke-virtual {v6, v3}, Lcom/jcraft/jsch/Buffer;->v(I)V

    .line 1023
    .line 1024
    .line 1025
    const/4 v0, 0x5

    .line 1026
    invoke-virtual {v6, v0}, Lcom/jcraft/jsch/Buffer;->C(I)V

    .line 1027
    .line 1028
    .line 1029
    invoke-virtual {v6}, Lcom/jcraft/jsch/Buffer;->j()I

    .line 1030
    .line 1031
    .line 1032
    move-result v0

    .line 1033
    new-array v0, v0, [B

    .line 1034
    .line 1035
    iput-object v0, p0, Lcom/jcraft/jsch/Session;->c:[B

    .line 1036
    .line 1037
    invoke-virtual {v6, v0}, Lcom/jcraft/jsch/Buffer;->e([B)V

    .line 1038
    .line 1039
    .line 1040
    invoke-virtual {p0, v7}, Lcom/jcraft/jsch/Session;->m0(Lcom/jcraft/jsch/Packet;)V

    .line 1041
    .line 1042
    .line 1043
    invoke-virtual {p0}, Lcom/jcraft/jsch/Session;->A()Lcom/jcraft/jsch/Logger;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v0

    .line 1047
    invoke-interface {v0, v5}, Lcom/jcraft/jsch/Logger;->isEnabled(I)Z

    .line 1048
    .line 1049
    .line 1050
    move-result v0

    .line 1051
    if-eqz v0, :cond_1a

    .line 1052
    .line 1053
    invoke-virtual {p0}, Lcom/jcraft/jsch/Session;->A()Lcom/jcraft/jsch/Logger;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v0

    .line 1057
    const-string v1, "SSH_MSG_KEXINIT sent"

    .line 1058
    .line 1059
    invoke-interface {v0, v5, v1}, Lcom/jcraft/jsch/Logger;->a(ILjava/lang/String;)V

    .line 1060
    .line 1061
    .line 1062
    :cond_1a
    :goto_8
    return-void

    .line 1063
    :catchall_0
    move-exception v0

    .line 1064
    :try_start_1
    monitor-exit v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1065
    throw v0
.end method

.method private U()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/jcraft/jsch/Session;->P:Lcom/jcraft/jsch/Packet;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/jcraft/jsch/Packet;->c()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/jcraft/jsch/Session;->O:Lcom/jcraft/jsch/Buffer;

    .line 7
    .line 8
    const/16 v1, 0x15

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/jcraft/jsch/Buffer;->s(B)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/jcraft/jsch/Session;->P:Lcom/jcraft/jsch/Packet;

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lcom/jcraft/jsch/Session;->m0(Lcom/jcraft/jsch/Packet;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/jcraft/jsch/Session;->A()Lcom/jcraft/jsch/Logger;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-interface {v0, v1}, Lcom/jcraft/jsch/Logger;->isEnabled(I)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/jcraft/jsch/Session;->A()Lcom/jcraft/jsch/Logger;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string v2, "SSH_MSG_NEWKEYS sent"

    .line 34
    .line 35
    invoke-interface {v0, v1, v2}, Lcom/jcraft/jsch/Logger;->a(ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method private a(Ljava/lang/String;I)I
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/jcraft/jsch/JSchException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/jcraft/jsch/Session;->v0:Lcom/jcraft/jsch/Session$GlobalRequestReply;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    new-instance v1, Lcom/jcraft/jsch/Buffer;

    .line 5
    .line 6
    const/16 v2, 0xc8

    .line 7
    .line 8
    invoke-direct {v1, v2}, Lcom/jcraft/jsch/Buffer;-><init>(I)V

    .line 9
    .line 10
    .line 11
    new-instance v2, Lcom/jcraft/jsch/Packet;

    .line 12
    .line 13
    invoke-direct {v2, v1}, Lcom/jcraft/jsch/Packet;-><init>(Lcom/jcraft/jsch/Buffer;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Lcom/jcraft/jsch/ChannelForwardedTCPIP;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object v3, p0, Lcom/jcraft/jsch/Session;->v0:Lcom/jcraft/jsch/Session$GlobalRequestReply;

    .line 21
    .line 22
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-virtual {v3, v4}, Lcom/jcraft/jsch/Session$GlobalRequestReply;->f(Ljava/lang/Thread;)V

    .line 27
    .line 28
    .line 29
    iget-object v3, p0, Lcom/jcraft/jsch/Session;->v0:Lcom/jcraft/jsch/Session$GlobalRequestReply;

    .line 30
    .line 31
    invoke-virtual {v3, p2}, Lcom/jcraft/jsch/Session$GlobalRequestReply;->d(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    :try_start_1
    invoke-virtual {v2}, Lcom/jcraft/jsch/Packet;->c()V

    .line 36
    .line 37
    .line 38
    const/16 v4, 0x50

    .line 39
    .line 40
    invoke-virtual {v1, v4}, Lcom/jcraft/jsch/Buffer;->s(B)V

    .line 41
    .line 42
    .line 43
    const-string v4, "tcpip-forward"

    .line 44
    .line 45
    invoke-static {v4}, Lcom/jcraft/jsch/Util;->v(Ljava/lang/String;)[B

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-virtual {v1, v4}, Lcom/jcraft/jsch/Buffer;->y([B)V

    .line 50
    .line 51
    .line 52
    const/4 v4, 0x1

    .line 53
    invoke-virtual {v1, v4}, Lcom/jcraft/jsch/Buffer;->s(B)V

    .line 54
    .line 55
    .line 56
    invoke-static {p1}, Lcom/jcraft/jsch/Util;->v(Ljava/lang/String;)[B

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {v1, p1}, Lcom/jcraft/jsch/Buffer;->y([B)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, p2}, Lcom/jcraft/jsch/Buffer;->v(I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v2}, Lcom/jcraft/jsch/Session;->m0(Lcom/jcraft/jsch/Packet;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67
    .line 68
    .line 69
    :try_start_2
    iget-object p1, p0, Lcom/jcraft/jsch/Session;->v0:Lcom/jcraft/jsch/Session$GlobalRequestReply;

    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/jcraft/jsch/Session$GlobalRequestReply;->b()I

    .line 72
    .line 73
    .line 74
    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 75
    const/4 v1, 0x0

    .line 76
    :goto_0
    const/16 v2, 0xa

    .line 77
    .line 78
    if-ge v1, v2, :cond_0

    .line 79
    .line 80
    const/4 v2, -0x1

    .line 81
    if-ne p1, v2, :cond_0

    .line 82
    .line 83
    const-wide/16 v5, 0x3e8

    .line 84
    .line 85
    :try_start_3
    invoke-static {v5, v6}, Ljava/lang/Thread;->sleep(J)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :catchall_0
    move-exception p1

    .line 90
    goto :goto_2

    .line 91
    :catch_0
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 92
    .line 93
    :try_start_4
    iget-object p1, p0, Lcom/jcraft/jsch/Session;->v0:Lcom/jcraft/jsch/Session$GlobalRequestReply;

    .line 94
    .line 95
    invoke-virtual {p1}, Lcom/jcraft/jsch/Session$GlobalRequestReply;->b()I

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    goto :goto_0

    .line 100
    :cond_0
    iget-object v1, p0, Lcom/jcraft/jsch/Session;->v0:Lcom/jcraft/jsch/Session$GlobalRequestReply;

    .line 101
    .line 102
    invoke-virtual {v1, v3}, Lcom/jcraft/jsch/Session$GlobalRequestReply;->f(Ljava/lang/Thread;)V

    .line 103
    .line 104
    .line 105
    if-ne p1, v4, :cond_1

    .line 106
    .line 107
    iget-object p1, p0, Lcom/jcraft/jsch/Session;->v0:Lcom/jcraft/jsch/Session$GlobalRequestReply;

    .line 108
    .line 109
    invoke-virtual {p1}, Lcom/jcraft/jsch/Session$GlobalRequestReply;->a()I

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    monitor-exit v0

    .line 114
    return p1

    .line 115
    :cond_1
    new-instance p1, Lcom/jcraft/jsch/JSchException;

    .line 116
    .line 117
    new-instance v1, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    const-string v2, "remote port forwarding failed for listen port "

    .line 123
    .line 124
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    invoke-direct {p1, p2}, Lcom/jcraft/jsch/JSchException;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    throw p1

    .line 138
    :catch_1
    move-exception p1

    .line 139
    iget-object p2, p0, Lcom/jcraft/jsch/Session;->v0:Lcom/jcraft/jsch/Session$GlobalRequestReply;

    .line 140
    .line 141
    invoke-virtual {p2, v3}, Lcom/jcraft/jsch/Session$GlobalRequestReply;->f(Ljava/lang/Thread;)V

    .line 142
    .line 143
    .line 144
    new-instance p2, Lcom/jcraft/jsch/JSchException;

    .line 145
    .line 146
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-direct {p2, v1, p1}, Lcom/jcraft/jsch/JSchException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 151
    .line 152
    .line 153
    throw p2

    .line 154
    :goto_2
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 155
    throw p1
.end method

.method private b(Lcom/jcraft/jsch/Packet;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/jcraft/jsch/Session;->D:Z

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/jcraft/jsch/Session;->E:Z

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/jcraft/jsch/Session;->F:Z

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/jcraft/jsch/Session;->G:Z

    .line 8
    .line 9
    iget-object v4, p1, Lcom/jcraft/jsch/Packet;->a:Lcom/jcraft/jsch/Buffer;

    .line 10
    .line 11
    invoke-virtual {v4}, Lcom/jcraft/jsch/Buffer;->h()B

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    const/16 v5, 0x15

    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v7, 0x1

    .line 19
    if-ne v4, v5, :cond_0

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v1, 0x0

    .line 26
    :goto_0
    iget-object v4, p0, Lcom/jcraft/jsch/Session;->J:Ljava/lang/Object;

    .line 27
    .line 28
    monitor-enter v4

    .line 29
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/jcraft/jsch/Session;->t(Lcom/jcraft/jsch/Packet;)V

    .line 30
    .line 31
    .line 32
    iget-object v5, p0, Lcom/jcraft/jsch/Session;->w:Lcom/jcraft/jsch/IO;

    .line 33
    .line 34
    if-eqz v5, :cond_4

    .line 35
    .line 36
    invoke-virtual {v5, p1}, Lcom/jcraft/jsch/IO;->e(Lcom/jcraft/jsch/Packet;)V

    .line 37
    .line 38
    .line 39
    iget p1, p0, Lcom/jcraft/jsch/Session;->m:I

    .line 40
    .line 41
    add-int/2addr p1, v7

    .line 42
    iput p1, p0, Lcom/jcraft/jsch/Session;->m:I

    .line 43
    .line 44
    if-nez p1, :cond_3

    .line 45
    .line 46
    if-nez v2, :cond_1

    .line 47
    .line 48
    if-eqz v3, :cond_3

    .line 49
    .line 50
    :cond_1
    if-nez v0, :cond_2

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    new-instance p1, Lcom/jcraft/jsch/JSchStrictKexException;

    .line 54
    .line 55
    const-string v0, "outgoing sequence number wrapped during initial KEX"

    .line 56
    .line 57
    invoke-direct {p1, v0}, Lcom/jcraft/jsch/JSchStrictKexException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw p1

    .line 61
    :catchall_0
    move-exception p1

    .line 62
    goto :goto_2

    .line 63
    :cond_3
    :goto_1
    if-eqz v1, :cond_4

    .line 64
    .line 65
    iput v6, p0, Lcom/jcraft/jsch/Session;->m:I

    .line 66
    .line 67
    :cond_4
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    if-eqz v1, :cond_5

    .line 69
    .line 70
    iget-object p1, p0, Lcom/jcraft/jsch/Session;->w:Lcom/jcraft/jsch/IO;

    .line 71
    .line 72
    if-eqz p1, :cond_5

    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/jcraft/jsch/Session;->A()Lcom/jcraft/jsch/Logger;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-interface {p1, v7}, Lcom/jcraft/jsch/Logger;->isEnabled(I)Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-eqz p1, :cond_5

    .line 83
    .line 84
    invoke-virtual {p0}, Lcom/jcraft/jsch/Session;->A()Lcom/jcraft/jsch/Logger;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    const-string v0, "Reset outgoing sequence number after sending SSH_MSG_NEWKEYS for strict KEX"

    .line 89
    .line 90
    invoke-interface {p1, v7, v0}, Lcom/jcraft/jsch/Logger;->a(ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :cond_5
    return-void

    .line 94
    :goto_2
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 95
    throw p1
.end method

.method private d()V
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/jcraft/jsch/JSchException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/jcraft/jsch/Session;->l0:Lcom/jcraft/jsch/JSch;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/jcraft/jsch/JSch;->g()Lcom/jcraft/jsch/ConfigRepository;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_6

    .line 10
    .line 11
    :cond_0
    iget-object v1, p0, Lcom/jcraft/jsch/Session;->h0:Ljava/lang/String;

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/jcraft/jsch/ConfigRepository;->a(Ljava/lang/String;)Lcom/jcraft/jsch/ConfigRepository$Config;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v2, p0, Lcom/jcraft/jsch/Session;->j0:Ljava/lang/String;

    .line 18
    .line 19
    if-nez v2, :cond_1

    .line 20
    .line 21
    invoke-interface {v1}, Lcom/jcraft/jsch/ConfigRepository$Config;->c()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    iput-object v2, p0, Lcom/jcraft/jsch/Session;->j0:Ljava/lang/String;

    .line 28
    .line 29
    :cond_1
    invoke-interface {v1}, Lcom/jcraft/jsch/ConfigRepository$Config;->d()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    iput-object v2, p0, Lcom/jcraft/jsch/Session;->g0:Ljava/lang/String;

    .line 36
    .line 37
    :cond_2
    invoke-interface {v1}, Lcom/jcraft/jsch/ConfigRepository$Config;->a()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    const/4 v3, -0x1

    .line 42
    if-eq v2, v3, :cond_3

    .line 43
    .line 44
    iput v2, p0, Lcom/jcraft/jsch/Session;->i0:I

    .line 45
    .line 46
    :cond_3
    const-string v2, "kex"

    .line 47
    .line 48
    invoke-direct {p0, v1, v2}, Lcom/jcraft/jsch/Session;->h(Lcom/jcraft/jsch/ConfigRepository$Config;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string v2, "server_host_key"

    .line 52
    .line 53
    invoke-direct {p0, v1, v2}, Lcom/jcraft/jsch/Session;->h(Lcom/jcraft/jsch/ConfigRepository$Config;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string v2, "prefer_known_host_key_types"

    .line 57
    .line 58
    invoke-direct {p0, v1, v2}, Lcom/jcraft/jsch/Session;->h(Lcom/jcraft/jsch/ConfigRepository$Config;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string v2, "enable_server_sig_algs"

    .line 62
    .line 63
    invoke-direct {p0, v1, v2}, Lcom/jcraft/jsch/Session;->h(Lcom/jcraft/jsch/ConfigRepository$Config;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const-string v2, "enable_ext_info_in_auth"

    .line 67
    .line 68
    invoke-direct {p0, v1, v2}, Lcom/jcraft/jsch/Session;->h(Lcom/jcraft/jsch/ConfigRepository$Config;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const-string v2, "enable_strict_kex"

    .line 72
    .line 73
    invoke-direct {p0, v1, v2}, Lcom/jcraft/jsch/Session;->h(Lcom/jcraft/jsch/ConfigRepository$Config;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const-string v2, "require_strict_kex"

    .line 77
    .line 78
    invoke-direct {p0, v1, v2}, Lcom/jcraft/jsch/Session;->h(Lcom/jcraft/jsch/ConfigRepository$Config;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const-string v2, "enable_pubkey_auth_query"

    .line 82
    .line 83
    invoke-direct {p0, v1, v2}, Lcom/jcraft/jsch/Session;->h(Lcom/jcraft/jsch/ConfigRepository$Config;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const-string v2, "try_additional_pubkey_algorithms"

    .line 87
    .line 88
    invoke-direct {p0, v1, v2}, Lcom/jcraft/jsch/Session;->h(Lcom/jcraft/jsch/ConfigRepository$Config;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    const-string v2, "enable_auth_none"

    .line 92
    .line 93
    invoke-direct {p0, v1, v2}, Lcom/jcraft/jsch/Session;->h(Lcom/jcraft/jsch/ConfigRepository$Config;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const-string v2, "use_sftp_write_flush_workaround"

    .line 97
    .line 98
    invoke-direct {p0, v1, v2}, Lcom/jcraft/jsch/Session;->h(Lcom/jcraft/jsch/ConfigRepository$Config;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    const-string v2, "cipher.c2s"

    .line 102
    .line 103
    invoke-direct {p0, v1, v2}, Lcom/jcraft/jsch/Session;->h(Lcom/jcraft/jsch/ConfigRepository$Config;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    const-string v2, "cipher.s2c"

    .line 107
    .line 108
    invoke-direct {p0, v1, v2}, Lcom/jcraft/jsch/Session;->h(Lcom/jcraft/jsch/ConfigRepository$Config;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    const-string v2, "mac.c2s"

    .line 112
    .line 113
    invoke-direct {p0, v1, v2}, Lcom/jcraft/jsch/Session;->h(Lcom/jcraft/jsch/ConfigRepository$Config;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    const-string v2, "mac.s2c"

    .line 117
    .line 118
    invoke-direct {p0, v1, v2}, Lcom/jcraft/jsch/Session;->h(Lcom/jcraft/jsch/ConfigRepository$Config;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    const-string v2, "compression.c2s"

    .line 122
    .line 123
    invoke-direct {p0, v1, v2}, Lcom/jcraft/jsch/Session;->h(Lcom/jcraft/jsch/ConfigRepository$Config;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    const-string v2, "compression.s2c"

    .line 127
    .line 128
    invoke-direct {p0, v1, v2}, Lcom/jcraft/jsch/Session;->h(Lcom/jcraft/jsch/ConfigRepository$Config;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    const-string v2, "compression_level"

    .line 132
    .line 133
    invoke-direct {p0, v1, v2}, Lcom/jcraft/jsch/Session;->h(Lcom/jcraft/jsch/ConfigRepository$Config;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    const-string v2, "StrictHostKeyChecking"

    .line 137
    .line 138
    invoke-direct {p0, v1, v2}, Lcom/jcraft/jsch/Session;->h(Lcom/jcraft/jsch/ConfigRepository$Config;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    const-string v2, "HashKnownHosts"

    .line 142
    .line 143
    invoke-direct {p0, v1, v2}, Lcom/jcraft/jsch/Session;->h(Lcom/jcraft/jsch/ConfigRepository$Config;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    const-string v2, "PreferredAuthentications"

    .line 147
    .line 148
    invoke-direct {p0, v1, v2}, Lcom/jcraft/jsch/Session;->h(Lcom/jcraft/jsch/ConfigRepository$Config;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    const-string v2, "PubkeyAcceptedAlgorithms"

    .line 152
    .line 153
    invoke-direct {p0, v1, v2}, Lcom/jcraft/jsch/Session;->h(Lcom/jcraft/jsch/ConfigRepository$Config;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    const-string v2, "FingerprintHash"

    .line 157
    .line 158
    invoke-direct {p0, v1, v2}, Lcom/jcraft/jsch/Session;->h(Lcom/jcraft/jsch/ConfigRepository$Config;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    const-string v2, "MaxAuthTries"

    .line 162
    .line 163
    invoke-direct {p0, v1, v2}, Lcom/jcraft/jsch/Session;->h(Lcom/jcraft/jsch/ConfigRepository$Config;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    const-string v3, "ClearAllForwardings"

    .line 167
    .line 168
    invoke-direct {p0, v1, v3}, Lcom/jcraft/jsch/Session;->h(Lcom/jcraft/jsch/ConfigRepository$Config;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    const-string v4, "HostKeyAlias"

    .line 172
    .line 173
    invoke-interface {v1, v4}, Lcom/jcraft/jsch/ConfigRepository$Config;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    if-eqz v4, :cond_4

    .line 178
    .line 179
    invoke-virtual {p0, v4}, Lcom/jcraft/jsch/Session;->W(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    :cond_4
    const-string v4, "UserKnownHostsFile"

    .line 183
    .line 184
    invoke-interface {v1, v4}, Lcom/jcraft/jsch/ConfigRepository$Config;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    if-eqz v4, :cond_5

    .line 189
    .line 190
    new-instance v5, Lcom/jcraft/jsch/KnownHosts;

    .line 191
    .line 192
    iget-object v6, p0, Lcom/jcraft/jsch/Session;->l0:Lcom/jcraft/jsch/JSch;

    .line 193
    .line 194
    invoke-direct {v5, v6}, Lcom/jcraft/jsch/KnownHosts;-><init>(Lcom/jcraft/jsch/JSch;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v5, v4}, Lcom/jcraft/jsch/KnownHosts;->o(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {p0, v5}, Lcom/jcraft/jsch/Session;->Y(Lcom/jcraft/jsch/HostKeyRepository;)V

    .line 201
    .line 202
    .line 203
    :cond_5
    const-string v4, "IdentityFile"

    .line 204
    .line 205
    invoke-interface {v1, v4}, Lcom/jcraft/jsch/ConfigRepository$Config;->b(Ljava/lang/String;)[Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    if-eqz v5, :cond_c

    .line 210
    .line 211
    const-string v6, ""

    .line 212
    .line 213
    invoke-interface {v0, v6}, Lcom/jcraft/jsch/ConfigRepository;->a(Ljava/lang/String;)Lcom/jcraft/jsch/ConfigRepository$Config;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-interface {v0, v4}, Lcom/jcraft/jsch/ConfigRepository$Config;->b(Ljava/lang/String;)[Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    const/4 v4, 0x0

    .line 222
    if-eqz v0, :cond_6

    .line 223
    .line 224
    const/4 v6, 0x0

    .line 225
    :goto_0
    array-length v7, v0

    .line 226
    if-ge v6, v7, :cond_7

    .line 227
    .line 228
    iget-object v7, p0, Lcom/jcraft/jsch/Session;->l0:Lcom/jcraft/jsch/JSch;

    .line 229
    .line 230
    aget-object v8, v0, v6

    .line 231
    .line 232
    invoke-virtual {v7, v8}, Lcom/jcraft/jsch/JSch;->b(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    add-int/lit8 v6, v6, 0x1

    .line 236
    .line 237
    goto :goto_0

    .line 238
    :cond_6
    new-array v0, v4, [Ljava/lang/String;

    .line 239
    .line 240
    :cond_7
    array-length v6, v5

    .line 241
    array-length v7, v0

    .line 242
    sub-int/2addr v6, v7

    .line 243
    if-lez v6, :cond_c

    .line 244
    .line 245
    new-instance v6, Lcom/jcraft/jsch/IdentityRepositoryWrapper;

    .line 246
    .line 247
    iget-object v7, p0, Lcom/jcraft/jsch/Session;->l0:Lcom/jcraft/jsch/JSch;

    .line 248
    .line 249
    invoke-virtual {v7}, Lcom/jcraft/jsch/JSch;->i()Lcom/jcraft/jsch/IdentityRepository;

    .line 250
    .line 251
    .line 252
    move-result-object v7

    .line 253
    const/4 v8, 0x1

    .line 254
    invoke-direct {v6, v7, v8}, Lcom/jcraft/jsch/IdentityRepositoryWrapper;-><init>(Lcom/jcraft/jsch/IdentityRepository;Z)V

    .line 255
    .line 256
    .line 257
    const/4 v7, 0x0

    .line 258
    :goto_1
    array-length v8, v5

    .line 259
    if-ge v7, v8, :cond_b

    .line 260
    .line 261
    aget-object v8, v5, v7

    .line 262
    .line 263
    const/4 v9, 0x0

    .line 264
    :goto_2
    array-length v10, v0

    .line 265
    const/4 v11, 0x0

    .line 266
    if-ge v9, v10, :cond_9

    .line 267
    .line 268
    aget-object v10, v0, v9

    .line 269
    .line 270
    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v10

    .line 274
    if-nez v10, :cond_8

    .line 275
    .line 276
    add-int/lit8 v9, v9, 0x1

    .line 277
    .line 278
    goto :goto_2

    .line 279
    :cond_8
    move-object v8, v11

    .line 280
    :cond_9
    if-nez v8, :cond_a

    .line 281
    .line 282
    goto :goto_3

    .line 283
    :cond_a
    iget-object v9, p0, Lcom/jcraft/jsch/Session;->l0:Lcom/jcraft/jsch/JSch;

    .line 284
    .line 285
    iget-object v9, v9, Lcom/jcraft/jsch/JSch;->a:Lcom/jcraft/jsch/JSch$InstanceLogger;

    .line 286
    .line 287
    invoke-static {v8, v11, v9}, Lcom/jcraft/jsch/IdentityFile;->h(Ljava/lang/String;Ljava/lang/String;Lcom/jcraft/jsch/JSch$InstanceLogger;)Lcom/jcraft/jsch/IdentityFile;

    .line 288
    .line 289
    .line 290
    move-result-object v8

    .line 291
    invoke-virtual {v6, v8}, Lcom/jcraft/jsch/IdentityRepositoryWrapper;->e(Lcom/jcraft/jsch/Identity;)V

    .line 292
    .line 293
    .line 294
    :goto_3
    add-int/lit8 v7, v7, 0x1

    .line 295
    .line 296
    goto :goto_1

    .line 297
    :cond_b
    invoke-virtual {p0, v6}, Lcom/jcraft/jsch/Session;->Z(Lcom/jcraft/jsch/IdentityRepository;)V

    .line 298
    .line 299
    .line 300
    :cond_c
    const-string v0, "ServerAliveInterval"

    .line 301
    .line 302
    invoke-interface {v1, v0}, Lcom/jcraft/jsch/ConfigRepository$Config;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    if-eqz v0, :cond_d

    .line 307
    .line 308
    :try_start_0
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 309
    .line 310
    .line 311
    move-result v0

    .line 312
    invoke-virtual {p0, v0}, Lcom/jcraft/jsch/Session;->g0(I)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 313
    .line 314
    .line 315
    goto :goto_4

    .line 316
    :catch_0
    nop

    .line 317
    :cond_d
    :goto_4
    const-string v0, "ConnectTimeout"

    .line 318
    .line 319
    invoke-interface {v1, v0}, Lcom/jcraft/jsch/ConfigRepository$Config;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    if-eqz v0, :cond_e

    .line 324
    .line 325
    :try_start_1
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 326
    .line 327
    .line 328
    move-result v0

    .line 329
    invoke-virtual {p0, v0}, Lcom/jcraft/jsch/Session;->i0(I)V
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 330
    .line 331
    .line 332
    goto :goto_5

    .line 333
    :catch_1
    nop

    .line 334
    :cond_e
    :goto_5
    invoke-interface {v1, v2}, Lcom/jcraft/jsch/ConfigRepository$Config;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    if-eqz v0, :cond_f

    .line 339
    .line 340
    invoke-virtual {p0, v2, v0}, Lcom/jcraft/jsch/Session;->V(Ljava/lang/String;Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    :cond_f
    invoke-interface {v1, v3}, Lcom/jcraft/jsch/ConfigRepository$Config;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    if-eqz v0, :cond_10

    .line 348
    .line 349
    invoke-virtual {p0, v3, v0}, Lcom/jcraft/jsch/Session;->V(Ljava/lang/String;Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    :cond_10
    :goto_6
    return-void
.end method

.method private e(Lcom/jcraft/jsch/ChannelSession;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/jcraft/jsch/JSchException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/jcraft/jsch/Session;->l0:Lcom/jcraft/jsch/JSch;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/jcraft/jsch/JSch;->g()Lcom/jcraft/jsch/ConfigRepository;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v1, p0, Lcom/jcraft/jsch/Session;->h0:Ljava/lang/String;

    .line 11
    .line 12
    invoke-interface {v0, v1}, Lcom/jcraft/jsch/ConfigRepository;->a(Ljava/lang/String;)Lcom/jcraft/jsch/ConfigRepository$Config;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "ForwardAgent"

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/jcraft/jsch/ConfigRepository$Config;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string v2, "yes"

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-virtual {p1, v1}, Lcom/jcraft/jsch/ChannelSession;->H(Z)V

    .line 31
    .line 32
    .line 33
    :cond_1
    const-string v1, "RequestTTY"

    .line 34
    .line 35
    invoke-interface {v0, v1}, Lcom/jcraft/jsch/ConfigRepository$Config;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-virtual {p1, v0}, Lcom/jcraft/jsch/ChannelSession;->I(Z)V

    .line 46
    .line 47
    .line 48
    :cond_2
    :goto_0
    return-void
.end method

.method static f(Ljava/lang/String;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    const-class v1, Lcom/jcraft/jsch/Cipher;

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {p0, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lcom/jcraft/jsch/Cipher;

    .line 22
    .line 23
    invoke-interface {p0}, Lcom/jcraft/jsch/Cipher;->d()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    new-array v1, v1, [B

    .line 28
    .line 29
    invoke-interface {p0}, Lcom/jcraft/jsch/Cipher;->m()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    new-array v2, v2, [B

    .line 34
    .line 35
    invoke-interface {p0, v0, v1, v2}, Lcom/jcraft/jsch/Cipher;->l(I[B[B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    .line 38
    const/4 p0, 0x1

    .line 39
    return p0

    .line 40
    :catch_0
    return v0
.end method

.method private g(Ljava/lang/String;)[Ljava/lang/String;
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_6

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto/16 :goto_3

    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0}, Lcom/jcraft/jsch/Session;->A()Lcom/jcraft/jsch/Logger;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-interface {v1, v2}, Lcom/jcraft/jsch/Logger;->isEnabled(I)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/jcraft/jsch/Session;->A()Lcom/jcraft/jsch/Logger;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    new-instance v3, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string v4, "CheckCiphers: "

    .line 33
    .line 34
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-interface {v1, v2, v3}, Lcom/jcraft/jsch/Logger;->a(ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    const-string v1, "cipher.c2s"

    .line 48
    .line 49
    invoke-virtual {p0, v1}, Lcom/jcraft/jsch/Session;->w(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const-string v3, "cipher.s2c"

    .line 54
    .line 55
    invoke-virtual {p0, v3}, Lcom/jcraft/jsch/Session;->w(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    new-instance v4, Ljava/util/Vector;

    .line 60
    .line 61
    invoke-direct {v4}, Ljava/util/Vector;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string v5, ","

    .line 65
    .line 66
    invoke-static {p1, v5}, Lcom/jcraft/jsch/Util;->u(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    const/4 v5, 0x0

    .line 71
    const/4 v6, 0x0

    .line 72
    :goto_0
    array-length v7, p1

    .line 73
    if-ge v6, v7, :cond_4

    .line 74
    .line 75
    aget-object v7, p1, v6

    .line 76
    .line 77
    invoke-virtual {v3, v7}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 78
    .line 79
    .line 80
    move-result v8

    .line 81
    const/4 v9, -0x1

    .line 82
    if-ne v8, v9, :cond_2

    .line 83
    .line 84
    invoke-virtual {v1, v7}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 85
    .line 86
    .line 87
    move-result v8

    .line 88
    if-ne v8, v9, :cond_2

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_2
    invoke-virtual {p0, v7}, Lcom/jcraft/jsch/Session;->w(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    invoke-static {v8}, Lcom/jcraft/jsch/Session;->f(Ljava/lang/String;)Z

    .line 96
    .line 97
    .line 98
    move-result v8

    .line 99
    if-nez v8, :cond_3

    .line 100
    .line 101
    invoke-virtual {v4, v7}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :cond_3
    :goto_1
    add-int/lit8 v6, v6, 0x1

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_4
    invoke-virtual {v4}, Ljava/util/Vector;->size()I

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    if-nez p1, :cond_5

    .line 112
    .line 113
    return-object v0

    .line 114
    :cond_5
    invoke-virtual {v4}, Ljava/util/Vector;->size()I

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    new-array v0, p1, [Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {v4}, Ljava/util/Vector;->toArray()[Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-virtual {v4}, Ljava/util/Vector;->size()I

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    invoke-static {v1, v5, v0, v5, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0}, Lcom/jcraft/jsch/Session;->A()Lcom/jcraft/jsch/Logger;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-interface {v1, v2}, Lcom/jcraft/jsch/Logger;->isEnabled(I)Z

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    if-eqz v1, :cond_6

    .line 140
    .line 141
    :goto_2
    if-ge v5, p1, :cond_6

    .line 142
    .line 143
    invoke-virtual {p0}, Lcom/jcraft/jsch/Session;->A()Lcom/jcraft/jsch/Logger;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    new-instance v3, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 150
    .line 151
    .line 152
    aget-object v4, v0, v5

    .line 153
    .line 154
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    const-string v4, " is not available."

    .line 158
    .line 159
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    invoke-interface {v1, v2, v3}, Lcom/jcraft/jsch/Logger;->a(ILjava/lang/String;)V

    .line 167
    .line 168
    .line 169
    add-int/lit8 v5, v5, 0x1

    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_6
    :goto_3
    return-object v0
.end method

.method private h(Lcom/jcraft/jsch/ConfigRepository$Config;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-interface {p1, p2}, Lcom/jcraft/jsch/ConfigRepository$Config;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v1, "PubkeyAcceptedAlgorithms"

    .line 8
    .line 9
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const-string v0, "PubkeyAcceptedKeyTypes"

    .line 16
    .line 17
    invoke-interface {p1, v0}, Lcom/jcraft/jsch/ConfigRepository$Config;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :cond_0
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0, p2, v0}, Lcom/jcraft/jsch/Session;->V(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method private i(Ljava/lang/String;ILcom/jcraft/jsch/KeyExchange;)V
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/jcraft/jsch/JSchException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/jcraft/jsch/Session;->U:Lcom/jcraft/jsch/HostKeyConf;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/jcraft/jsch/HostKeyConf;->c()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string v0, "StrictHostKeyChecking"

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lcom/jcraft/jsch/Session;->w(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :goto_0
    iget-object v1, p0, Lcom/jcraft/jsch/Session;->V:Ljava/lang/String;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    move-object p1, v1

    .line 21
    :cond_1
    invoke-virtual {p3}, Lcom/jcraft/jsch/KeyExchange;->g()[B

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {p3}, Lcom/jcraft/jsch/KeyExchange;->j()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {p3}, Lcom/jcraft/jsch/KeyExchange;->d()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    iget-object v4, p0, Lcom/jcraft/jsch/Session;->V:Ljava/lang/String;

    .line 34
    .line 35
    if-nez v4, :cond_2

    .line 36
    .line 37
    const/16 v4, 0x16

    .line 38
    .line 39
    if-eq p2, v4, :cond_2

    .line 40
    .line 41
    new-instance v4, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string v5, "["

    .line 47
    .line 48
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string p1, "]:"

    .line 55
    .line 56
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    :cond_2
    invoke-virtual {p0}, Lcom/jcraft/jsch/Session;->y()Lcom/jcraft/jsch/HostKeyRepository;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    const-string v4, "HashKnownHosts"

    .line 71
    .line 72
    invoke-virtual {p0, v4}, Lcom/jcraft/jsch/Session;->w(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    const-string v5, "yes"

    .line 77
    .line 78
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-eqz v4, :cond_3

    .line 83
    .line 84
    instance-of v4, p2, Lcom/jcraft/jsch/KnownHosts;

    .line 85
    .line 86
    if-eqz v4, :cond_3

    .line 87
    .line 88
    move-object v4, p2

    .line 89
    check-cast v4, Lcom/jcraft/jsch/KnownHosts;

    .line 90
    .line 91
    invoke-virtual {v4, p1, v1}, Lcom/jcraft/jsch/KnownHosts;->i(Ljava/lang/String;[B)Lcom/jcraft/jsch/HostKey;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    iput-object v4, p0, Lcom/jcraft/jsch/Session;->w0:Lcom/jcraft/jsch/HostKey;

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_3
    new-instance v4, Lcom/jcraft/jsch/HostKey;

    .line 99
    .line 100
    invoke-direct {v4, p1, v1}, Lcom/jcraft/jsch/HostKey;-><init>(Ljava/lang/String;[B)V

    .line 101
    .line 102
    .line 103
    iput-object v4, p0, Lcom/jcraft/jsch/Session;->w0:Lcom/jcraft/jsch/HostKey;

    .line 104
    .line 105
    :goto_1
    iget-object v4, p0, Lcom/jcraft/jsch/Session;->U:Lcom/jcraft/jsch/HostKeyConf;

    .line 106
    .line 107
    if-eqz v4, :cond_4

    .line 108
    .line 109
    iget-object v5, p0, Lcom/jcraft/jsch/Session;->w0:Lcom/jcraft/jsch/HostKey;

    .line 110
    .line 111
    invoke-interface {v4, v5, v2, v3}, Lcom/jcraft/jsch/HostKeyConf;->a(Lcom/jcraft/jsch/HostKey;Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    iget-object v4, p0, Lcom/jcraft/jsch/Session;->U:Lcom/jcraft/jsch/HostKeyConf;

    .line 115
    .line 116
    invoke-interface {v4}, Lcom/jcraft/jsch/HostKeyConf;->b()Z

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    if-eqz v4, :cond_4

    .line 121
    .line 122
    goto/16 :goto_6

    .line 123
    .line 124
    :cond_4
    monitor-enter p2

    .line 125
    :try_start_0
    invoke-interface {p2, p1, v1}, Lcom/jcraft/jsch/HostKeyRepository;->c(Ljava/lang/String;[B)I

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 130
    const-string v5, "ask"

    .line 131
    .line 132
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    const/4 v6, 0x2

    .line 137
    const/4 v7, 0x0

    .line 138
    const/4 v8, 0x1

    .line 139
    if-nez v5, :cond_5

    .line 140
    .line 141
    const-string v5, "yes"

    .line 142
    .line 143
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    if-eqz v5, :cond_a

    .line 148
    .line 149
    :cond_5
    if-ne v4, v6, :cond_a

    .line 150
    .line 151
    monitor-enter p2

    .line 152
    :try_start_1
    invoke-interface {p2}, Lcom/jcraft/jsch/HostKeyRepository;->a()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 157
    if-nez v5, :cond_6

    .line 158
    .line 159
    const-string v5, "known_hosts"

    .line 160
    .line 161
    :cond_6
    iget-object v9, p0, Lcom/jcraft/jsch/Session;->T:Lcom/jcraft/jsch/UserInfo;

    .line 162
    .line 163
    if-eqz v9, :cond_8

    .line 164
    .line 165
    new-instance v9, Ljava/lang/StringBuilder;

    .line 166
    .line 167
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 168
    .line 169
    .line 170
    const-string v10, "WARNING: REMOTE HOST IDENTIFICATION HAS CHANGED!\nIT IS POSSIBLE THAT SOMEONE IS DOING SOMETHING NASTY!\nSomeone could be eavesdropping on you right now (man-in-the-middle attack)!\nIt is also possible that the "

    .line 171
    .line 172
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    const-string v10, " host key has just been changed.\nThe fingerprint for the "

    .line 179
    .line 180
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    const-string v10, " key sent by the remote host "

    .line 187
    .line 188
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    const-string v10, " is\n"

    .line 195
    .line 196
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    const-string v10, ".\nPlease contact your system administrator.\nAdd correct host key in "

    .line 203
    .line 204
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    const-string v5, " to get rid of this message."

    .line 211
    .line 212
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    const-string v9, "ask"

    .line 220
    .line 221
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v9

    .line 225
    if-eqz v9, :cond_7

    .line 226
    .line 227
    iget-object v9, p0, Lcom/jcraft/jsch/Session;->T:Lcom/jcraft/jsch/UserInfo;

    .line 228
    .line 229
    new-instance v10, Ljava/lang/StringBuilder;

    .line 230
    .line 231
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    const-string v5, "\nDo you want to delete the old key and insert the new key?"

    .line 238
    .line 239
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v5

    .line 246
    invoke-interface {v9, v5}, Lcom/jcraft/jsch/UserInfo;->g(Ljava/lang/String;)Z

    .line 247
    .line 248
    .line 249
    move-result v5

    .line 250
    goto :goto_2

    .line 251
    :cond_7
    iget-object v9, p0, Lcom/jcraft/jsch/Session;->T:Lcom/jcraft/jsch/UserInfo;

    .line 252
    .line 253
    invoke-interface {v9, v5}, Lcom/jcraft/jsch/UserInfo;->d(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    :cond_8
    const/4 v5, 0x0

    .line 257
    :goto_2
    if-eqz v5, :cond_9

    .line 258
    .line 259
    monitor-enter p2

    .line 260
    :try_start_2
    invoke-virtual {p3}, Lcom/jcraft/jsch/KeyExchange;->i()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v5

    .line 264
    const/4 v9, 0x0

    .line 265
    invoke-interface {p2, p1, v5, v9}, Lcom/jcraft/jsch/HostKeyRepository;->d(Ljava/lang/String;Ljava/lang/String;[B)V

    .line 266
    .line 267
    .line 268
    monitor-exit p2

    .line 269
    const/4 v5, 0x1

    .line 270
    goto :goto_3

    .line 271
    :catchall_0
    move-exception p1

    .line 272
    monitor-exit p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 273
    throw p1

    .line 274
    :cond_9
    new-instance p2, Lcom/jcraft/jsch/JSchChangedHostKeyException;

    .line 275
    .line 276
    new-instance p3, Ljava/lang/StringBuilder;

    .line 277
    .line 278
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 279
    .line 280
    .line 281
    const-string v0, "HostKey has been changed: "

    .line 282
    .line 283
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object p1

    .line 293
    invoke-direct {p2, p1}, Lcom/jcraft/jsch/JSchChangedHostKeyException;-><init>(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    throw p2

    .line 297
    :catchall_1
    move-exception p1

    .line 298
    :try_start_3
    monitor-exit p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 299
    throw p1

    .line 300
    :cond_a
    const/4 v5, 0x0

    .line 301
    :goto_3
    const-string v9, "ask"

    .line 302
    .line 303
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result v9

    .line 307
    if-nez v9, :cond_b

    .line 308
    .line 309
    const-string v9, "yes"

    .line 310
    .line 311
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v9

    .line 315
    if-eqz v9, :cond_11

    .line 316
    .line 317
    :cond_b
    if-eqz v4, :cond_11

    .line 318
    .line 319
    if-nez v5, :cond_11

    .line 320
    .line 321
    const-string v5, "yes"

    .line 322
    .line 323
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result v5

    .line 327
    if-eqz v5, :cond_d

    .line 328
    .line 329
    if-ne v4, v8, :cond_c

    .line 330
    .line 331
    new-instance p2, Lcom/jcraft/jsch/JSchUnknownHostKeyException;

    .line 332
    .line 333
    new-instance p3, Ljava/lang/StringBuilder;

    .line 334
    .line 335
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 336
    .line 337
    .line 338
    const-string v0, "UnknownHostKey: "

    .line 339
    .line 340
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    const-string p1, ". "

    .line 347
    .line 348
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    const-string p1, " key fingerprint is "

    .line 355
    .line 356
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object p1

    .line 366
    invoke-direct {p2, p1}, Lcom/jcraft/jsch/JSchUnknownHostKeyException;-><init>(Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    throw p2

    .line 370
    :cond_c
    new-instance p2, Lcom/jcraft/jsch/JSchChangedHostKeyException;

    .line 371
    .line 372
    new-instance p3, Ljava/lang/StringBuilder;

    .line 373
    .line 374
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 375
    .line 376
    .line 377
    const-string v0, "HostKey has been changed: "

    .line 378
    .line 379
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object p1

    .line 389
    invoke-direct {p2, p1}, Lcom/jcraft/jsch/JSchChangedHostKeyException;-><init>(Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    throw p2

    .line 393
    :cond_d
    iget-object v5, p0, Lcom/jcraft/jsch/Session;->T:Lcom/jcraft/jsch/UserInfo;

    .line 394
    .line 395
    if-eqz v5, :cond_f

    .line 396
    .line 397
    new-instance v9, Ljava/lang/StringBuilder;

    .line 398
    .line 399
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 400
    .line 401
    .line 402
    const-string v10, "The authenticity of host \'"

    .line 403
    .line 404
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 405
    .line 406
    .line 407
    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 408
    .line 409
    .line 410
    const-string v10, "\' can\'t be established.\n"

    .line 411
    .line 412
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 413
    .line 414
    .line 415
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    const-string v10, " key fingerprint is "

    .line 419
    .line 420
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 421
    .line 422
    .line 423
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 424
    .line 425
    .line 426
    const-string v3, ".\nAre you sure you want to continue connecting?"

    .line 427
    .line 428
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 429
    .line 430
    .line 431
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v3

    .line 435
    invoke-interface {v5, v3}, Lcom/jcraft/jsch/UserInfo;->g(Ljava/lang/String;)Z

    .line 436
    .line 437
    .line 438
    move-result v3

    .line 439
    if-eqz v3, :cond_e

    .line 440
    .line 441
    const/4 v5, 0x1

    .line 442
    goto :goto_4

    .line 443
    :cond_e
    new-instance p2, Lcom/jcraft/jsch/JSchException;

    .line 444
    .line 445
    new-instance p3, Ljava/lang/StringBuilder;

    .line 446
    .line 447
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 448
    .line 449
    .line 450
    const-string v0, "reject HostKey: "

    .line 451
    .line 452
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 453
    .line 454
    .line 455
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 456
    .line 457
    .line 458
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object p1

    .line 462
    invoke-direct {p2, p1}, Lcom/jcraft/jsch/JSchException;-><init>(Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    throw p2

    .line 466
    :cond_f
    if-ne v4, v8, :cond_10

    .line 467
    .line 468
    new-instance p2, Lcom/jcraft/jsch/JSchUnknownHostKeyException;

    .line 469
    .line 470
    new-instance p3, Ljava/lang/StringBuilder;

    .line 471
    .line 472
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 473
    .line 474
    .line 475
    const-string v0, "UnknownHostKey: "

    .line 476
    .line 477
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 478
    .line 479
    .line 480
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 481
    .line 482
    .line 483
    const-string p1, ". "

    .line 484
    .line 485
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 486
    .line 487
    .line 488
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 489
    .line 490
    .line 491
    const-string p1, " key fingerprint is "

    .line 492
    .line 493
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 494
    .line 495
    .line 496
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 497
    .line 498
    .line 499
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object p1

    .line 503
    invoke-direct {p2, p1}, Lcom/jcraft/jsch/JSchUnknownHostKeyException;-><init>(Ljava/lang/String;)V

    .line 504
    .line 505
    .line 506
    throw p2

    .line 507
    :cond_10
    new-instance p2, Lcom/jcraft/jsch/JSchChangedHostKeyException;

    .line 508
    .line 509
    new-instance p3, Ljava/lang/StringBuilder;

    .line 510
    .line 511
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 512
    .line 513
    .line 514
    const-string v0, "HostKey has been changed: "

    .line 515
    .line 516
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 517
    .line 518
    .line 519
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 520
    .line 521
    .line 522
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object p1

    .line 526
    invoke-direct {p2, p1}, Lcom/jcraft/jsch/JSchChangedHostKeyException;-><init>(Ljava/lang/String;)V

    .line 527
    .line 528
    .line 529
    throw p2

    .line 530
    :cond_11
    :goto_4
    const-string v3, "no"

    .line 531
    .line 532
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 533
    .line 534
    .line 535
    move-result v0

    .line 536
    if-eqz v0, :cond_12

    .line 537
    .line 538
    if-ne v8, v4, :cond_12

    .line 539
    .line 540
    const/4 v5, 0x1

    .line 541
    :cond_12
    if-nez v4, :cond_16

    .line 542
    .line 543
    invoke-virtual {p3}, Lcom/jcraft/jsch/KeyExchange;->i()Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object p3

    .line 547
    invoke-interface {p2, p1, p3}, Lcom/jcraft/jsch/HostKeyRepository;->e(Ljava/lang/String;Ljava/lang/String;)[Lcom/jcraft/jsch/HostKey;

    .line 548
    .line 549
    .line 550
    move-result-object p3

    .line 551
    array-length v0, v1

    .line 552
    invoke-static {v1, v7, v0, v8}, Lcom/jcraft/jsch/Util;->x([BIIZ)[B

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    invoke-static {v0}, Lcom/jcraft/jsch/Util;->c([B)Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    :goto_5
    array-length v1, p3

    .line 561
    if-ge v7, v1, :cond_16

    .line 562
    .line 563
    aget-object v1, p3, v7

    .line 564
    .line 565
    invoke-virtual {v1}, Lcom/jcraft/jsch/HostKey;->d()Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object v1

    .line 569
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 570
    .line 571
    .line 572
    move-result v1

    .line 573
    if-eqz v1, :cond_15

    .line 574
    .line 575
    aget-object v1, p3, v7

    .line 576
    .line 577
    invoke-virtual {v1}, Lcom/jcraft/jsch/HostKey;->e()Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object v1

    .line 581
    const-string v3, "@revoked"

    .line 582
    .line 583
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 584
    .line 585
    .line 586
    move-result v1

    .line 587
    if-eqz v1, :cond_15

    .line 588
    .line 589
    iget-object p2, p0, Lcom/jcraft/jsch/Session;->T:Lcom/jcraft/jsch/UserInfo;

    .line 590
    .line 591
    if-eqz p2, :cond_13

    .line 592
    .line 593
    new-instance p3, Ljava/lang/StringBuilder;

    .line 594
    .line 595
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 596
    .line 597
    .line 598
    const-string v0, "The "

    .line 599
    .line 600
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 601
    .line 602
    .line 603
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 604
    .line 605
    .line 606
    const-string v0, " host key for "

    .line 607
    .line 608
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 609
    .line 610
    .line 611
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 612
    .line 613
    .line 614
    const-string v0, " is marked as revoked.\nThis could mean that a stolen key is being used to impersonate this host."

    .line 615
    .line 616
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 617
    .line 618
    .line 619
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 620
    .line 621
    .line 622
    move-result-object p3

    .line 623
    invoke-interface {p2, p3}, Lcom/jcraft/jsch/UserInfo;->d(Ljava/lang/String;)V

    .line 624
    .line 625
    .line 626
    :cond_13
    invoke-virtual {p0}, Lcom/jcraft/jsch/Session;->A()Lcom/jcraft/jsch/Logger;

    .line 627
    .line 628
    .line 629
    move-result-object p2

    .line 630
    invoke-interface {p2, v8}, Lcom/jcraft/jsch/Logger;->isEnabled(I)Z

    .line 631
    .line 632
    .line 633
    move-result p2

    .line 634
    if-eqz p2, :cond_14

    .line 635
    .line 636
    invoke-virtual {p0}, Lcom/jcraft/jsch/Session;->A()Lcom/jcraft/jsch/Logger;

    .line 637
    .line 638
    .line 639
    move-result-object p2

    .line 640
    new-instance p3, Ljava/lang/StringBuilder;

    .line 641
    .line 642
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 643
    .line 644
    .line 645
    const-string v0, "Host \'"

    .line 646
    .line 647
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 648
    .line 649
    .line 650
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 651
    .line 652
    .line 653
    const-string v0, "\' has provided revoked key."

    .line 654
    .line 655
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 656
    .line 657
    .line 658
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 659
    .line 660
    .line 661
    move-result-object p3

    .line 662
    invoke-interface {p2, v8, p3}, Lcom/jcraft/jsch/Logger;->a(ILjava/lang/String;)V

    .line 663
    .line 664
    .line 665
    :cond_14
    new-instance p2, Lcom/jcraft/jsch/JSchRevokedHostKeyException;

    .line 666
    .line 667
    new-instance p3, Ljava/lang/StringBuilder;

    .line 668
    .line 669
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 670
    .line 671
    .line 672
    const-string v0, "revoked HostKey: "

    .line 673
    .line 674
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 675
    .line 676
    .line 677
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 678
    .line 679
    .line 680
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 681
    .line 682
    .line 683
    move-result-object p1

    .line 684
    invoke-direct {p2, p1}, Lcom/jcraft/jsch/JSchRevokedHostKeyException;-><init>(Ljava/lang/String;)V

    .line 685
    .line 686
    .line 687
    throw p2

    .line 688
    :cond_15
    add-int/lit8 v7, v7, 0x1

    .line 689
    .line 690
    goto/16 :goto_5

    .line 691
    .line 692
    :cond_16
    if-nez v4, :cond_17

    .line 693
    .line 694
    invoke-virtual {p0}, Lcom/jcraft/jsch/Session;->A()Lcom/jcraft/jsch/Logger;

    .line 695
    .line 696
    .line 697
    move-result-object p3

    .line 698
    invoke-interface {p3, v8}, Lcom/jcraft/jsch/Logger;->isEnabled(I)Z

    .line 699
    .line 700
    .line 701
    move-result p3

    .line 702
    if-eqz p3, :cond_17

    .line 703
    .line 704
    invoke-virtual {p0}, Lcom/jcraft/jsch/Session;->A()Lcom/jcraft/jsch/Logger;

    .line 705
    .line 706
    .line 707
    move-result-object p3

    .line 708
    new-instance v0, Ljava/lang/StringBuilder;

    .line 709
    .line 710
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 711
    .line 712
    .line 713
    const-string v1, "Host \'"

    .line 714
    .line 715
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 716
    .line 717
    .line 718
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 719
    .line 720
    .line 721
    const-string v1, "\' is known and matches the "

    .line 722
    .line 723
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 724
    .line 725
    .line 726
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 727
    .line 728
    .line 729
    const-string v1, " host key"

    .line 730
    .line 731
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 732
    .line 733
    .line 734
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 735
    .line 736
    .line 737
    move-result-object v0

    .line 738
    invoke-interface {p3, v8, v0}, Lcom/jcraft/jsch/Logger;->a(ILjava/lang/String;)V

    .line 739
    .line 740
    .line 741
    :cond_17
    if-eqz v5, :cond_18

    .line 742
    .line 743
    invoke-virtual {p0}, Lcom/jcraft/jsch/Session;->A()Lcom/jcraft/jsch/Logger;

    .line 744
    .line 745
    .line 746
    move-result-object p3

    .line 747
    invoke-interface {p3, v6}, Lcom/jcraft/jsch/Logger;->isEnabled(I)Z

    .line 748
    .line 749
    .line 750
    move-result p3

    .line 751
    if-eqz p3, :cond_18

    .line 752
    .line 753
    invoke-virtual {p0}, Lcom/jcraft/jsch/Session;->A()Lcom/jcraft/jsch/Logger;

    .line 754
    .line 755
    .line 756
    move-result-object p3

    .line 757
    new-instance v0, Ljava/lang/StringBuilder;

    .line 758
    .line 759
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 760
    .line 761
    .line 762
    const-string v1, "Permanently added \'"

    .line 763
    .line 764
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 765
    .line 766
    .line 767
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 768
    .line 769
    .line 770
    const-string p1, "\' ("

    .line 771
    .line 772
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 773
    .line 774
    .line 775
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 776
    .line 777
    .line 778
    const-string p1, ") to the list of known hosts."

    .line 779
    .line 780
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 781
    .line 782
    .line 783
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 784
    .line 785
    .line 786
    move-result-object p1

    .line 787
    invoke-interface {p3, v6, p1}, Lcom/jcraft/jsch/Logger;->a(ILjava/lang/String;)V

    .line 788
    .line 789
    .line 790
    :cond_18
    if-eqz v5, :cond_19

    .line 791
    .line 792
    monitor-enter p2

    .line 793
    :try_start_4
    iget-object p1, p0, Lcom/jcraft/jsch/Session;->w0:Lcom/jcraft/jsch/HostKey;

    .line 794
    .line 795
    iget-object p3, p0, Lcom/jcraft/jsch/Session;->T:Lcom/jcraft/jsch/UserInfo;

    .line 796
    .line 797
    invoke-interface {p2, p1, p3}, Lcom/jcraft/jsch/HostKeyRepository;->b(Lcom/jcraft/jsch/HostKey;Lcom/jcraft/jsch/UserInfo;)V

    .line 798
    .line 799
    .line 800
    monitor-exit p2

    .line 801
    return-void

    .line 802
    :catchall_2
    move-exception p1

    .line 803
    monitor-exit p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 804
    throw p1

    .line 805
    :cond_19
    :goto_6
    return-void

    .line 806
    :catchall_3
    move-exception p1

    .line 807
    :try_start_5
    monitor-exit p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 808
    throw p1
.end method

.method static j(Lcom/jcraft/jsch/Session;Ljava/lang/String;)Z
    .locals 6

    .line 1
    :try_start_0
    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-class v0, Lcom/jcraft/jsch/KeyExchange;

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p1, v0}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    move-object v0, p1

    .line 21
    check-cast v0, Lcom/jcraft/jsch/KeyExchange;

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    const/4 v5, 0x0

    .line 25
    const/4 v2, 0x0

    .line 26
    const/4 v3, 0x0

    .line 27
    move-object v1, p0

    .line 28
    invoke-virtual/range {v0 .. v5}, Lcom/jcraft/jsch/KeyExchange;->b(Lcom/jcraft/jsch/Session;[B[B[B[B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    .line 31
    const/4 p0, 0x1

    .line 32
    return p0

    .line 33
    :catch_0
    const/4 p0, 0x0

    .line 34
    return p0
.end method

.method private k(Ljava/lang/String;)[Ljava/lang/String;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_5

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto/16 :goto_2

    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0}, Lcom/jcraft/jsch/Session;->A()Lcom/jcraft/jsch/Logger;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-interface {v1, v2}, Lcom/jcraft/jsch/Logger;->isEnabled(I)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/jcraft/jsch/Session;->A()Lcom/jcraft/jsch/Logger;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    new-instance v3, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string v4, "CheckKexes: "

    .line 33
    .line 34
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-interface {v1, v2, v3}, Lcom/jcraft/jsch/Logger;->a(ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    new-instance v1, Ljava/util/Vector;

    .line 48
    .line 49
    invoke-direct {v1}, Ljava/util/Vector;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string v3, ","

    .line 53
    .line 54
    invoke-static {p1, v3}, Lcom/jcraft/jsch/Util;->u(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const/4 v3, 0x0

    .line 59
    const/4 v4, 0x0

    .line 60
    :goto_0
    array-length v5, p1

    .line 61
    if-ge v4, v5, :cond_3

    .line 62
    .line 63
    aget-object v5, p1, v4

    .line 64
    .line 65
    invoke-virtual {p0, v5}, Lcom/jcraft/jsch/Session;->w(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    invoke-static {p0, v5}, Lcom/jcraft/jsch/Session;->j(Lcom/jcraft/jsch/Session;Ljava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    if-nez v5, :cond_2

    .line 74
    .line 75
    aget-object v5, p1, v4

    .line 76
    .line 77
    invoke-virtual {v1, v5}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_3
    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-nez p1, :cond_4

    .line 88
    .line 89
    return-object v0

    .line 90
    :cond_4
    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    new-array v0, p1, [Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/util/Vector;->toArray()[Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    invoke-static {v4, v3, v0, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0}, Lcom/jcraft/jsch/Session;->A()Lcom/jcraft/jsch/Logger;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-interface {v1, v2}, Lcom/jcraft/jsch/Logger;->isEnabled(I)Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-eqz v1, :cond_5

    .line 116
    .line 117
    :goto_1
    if-ge v3, p1, :cond_5

    .line 118
    .line 119
    invoke-virtual {p0}, Lcom/jcraft/jsch/Session;->A()Lcom/jcraft/jsch/Logger;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    new-instance v4, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 126
    .line 127
    .line 128
    aget-object v5, v0, v3

    .line 129
    .line 130
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string v5, " is not available."

    .line 134
    .line 135
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    invoke-interface {v1, v2, v4}, Lcom/jcraft/jsch/Logger;->a(ILjava/lang/String;)V

    .line 143
    .line 144
    .line 145
    add-int/lit8 v3, v3, 0x1

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_5
    :goto_2
    return-object v0
.end method

.method private k0(Lcom/jcraft/jsch/Buffer;Lcom/jcraft/jsch/Cipher;Lcom/jcraft/jsch/MAC;II)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/jcraft/jsch/JSchException;
        }
    .end annotation

    .line 1
    invoke-interface {p2}, Lcom/jcraft/jsch/Cipher;->j()Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    const-string v0, "Packet corrupt"

    .line 6
    .line 7
    if-eqz p2, :cond_8

    .line 8
    .line 9
    if-eqz p3, :cond_0

    .line 10
    .line 11
    invoke-interface {p3}, Lcom/jcraft/jsch/MAC;->f()Z

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    if-nez p2, :cond_8

    .line 16
    .line 17
    :cond_0
    const/4 p2, 0x0

    .line 18
    if-eqz p3, :cond_1

    .line 19
    .line 20
    iget v1, p0, Lcom/jcraft/jsch/Session;->l:I

    .line 21
    .line 22
    invoke-interface {p3, v1}, Lcom/jcraft/jsch/MAC;->e(I)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p1, Lcom/jcraft/jsch/Buffer;->b:[B

    .line 26
    .line 27
    invoke-interface {p3, v1, p2, p4}, Lcom/jcraft/jsch/MAC;->b([BII)V

    .line 28
    .line 29
    .line 30
    :cond_1
    :goto_0
    if-lez p5, :cond_4

    .line 31
    .line 32
    :try_start_0
    invoke-virtual {p1}, Lcom/jcraft/jsch/Buffer;->A()V

    .line 33
    .line 34
    .line 35
    iget-object p4, p1, Lcom/jcraft/jsch/Buffer;->b:[B

    .line 36
    .line 37
    array-length v1, p4

    .line 38
    if-le p5, v1, :cond_2

    .line 39
    .line 40
    array-length v1, p4

    .line 41
    goto :goto_1

    .line 42
    :catch_0
    move-exception p4

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    move v1, p5

    .line 45
    :goto_1
    iget-object v2, p0, Lcom/jcraft/jsch/Session;->w:Lcom/jcraft/jsch/IO;

    .line 46
    .line 47
    invoke-virtual {v2, p4, p2, v1}, Lcom/jcraft/jsch/IO;->c([BII)V

    .line 48
    .line 49
    .line 50
    if-eqz p3, :cond_3

    .line 51
    .line 52
    iget-object p4, p1, Lcom/jcraft/jsch/Buffer;->b:[B

    .line 53
    .line 54
    invoke-interface {p3, p4, p2, v1}, Lcom/jcraft/jsch/MAC;->b([BII)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    .line 56
    .line 57
    :cond_3
    sub-int/2addr p5, v1

    .line 58
    goto :goto_0

    .line 59
    :goto_2
    invoke-virtual {p0}, Lcom/jcraft/jsch/Session;->A()Lcom/jcraft/jsch/Logger;

    .line 60
    .line 61
    .line 62
    move-result-object p5

    .line 63
    const/4 v1, 0x3

    .line 64
    invoke-interface {p5, v1}, Lcom/jcraft/jsch/Logger;->isEnabled(I)Z

    .line 65
    .line 66
    .line 67
    move-result p5

    .line 68
    if-eqz p5, :cond_5

    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/jcraft/jsch/Session;->A()Lcom/jcraft/jsch/Logger;

    .line 71
    .line 72
    .line 73
    move-result-object p5

    .line 74
    new-instance v2, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string v3, "start_discard finished early due to "

    .line 80
    .line 81
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-interface {p5, v1, v2, p4}, Lcom/jcraft/jsch/Logger;->b(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 96
    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_4
    const/4 p4, 0x0

    .line 100
    :cond_5
    :goto_3
    if-eqz p3, :cond_6

    .line 101
    .line 102
    iget-object p1, p1, Lcom/jcraft/jsch/Buffer;->b:[B

    .line 103
    .line 104
    invoke-interface {p3, p1, p2}, Lcom/jcraft/jsch/MAC;->c([BI)V

    .line 105
    .line 106
    .line 107
    :cond_6
    new-instance p1, Lcom/jcraft/jsch/JSchException;

    .line 108
    .line 109
    invoke-direct {p1, v0}, Lcom/jcraft/jsch/JSchException;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    if-eqz p4, :cond_7

    .line 113
    .line 114
    invoke-virtual {p1, p4}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 115
    .line 116
    .line 117
    :cond_7
    throw p1

    .line 118
    :cond_8
    new-instance p1, Lcom/jcraft/jsch/JSchException;

    .line 119
    .line 120
    invoke-direct {p1, v0}, Lcom/jcraft/jsch/JSchException;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    throw p1
.end method

.method static l(Ljava/lang/String;)Z
    .locals 1

    .line 1
    :try_start_0
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-class v0, Lcom/jcraft/jsch/MAC;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0, v0}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lcom/jcraft/jsch/MAC;

    .line 21
    .line 22
    invoke-interface {p0}, Lcom/jcraft/jsch/MAC;->d()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    new-array v0, v0, [B

    .line 27
    .line 28
    invoke-interface {p0, v0}, Lcom/jcraft/jsch/MAC;->a([B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    .line 31
    const/4 p0, 0x1

    .line 32
    return p0

    .line 33
    :catch_0
    const/4 p0, 0x0

    .line 34
    return p0
.end method

.method private l0(Lcom/jcraft/jsch/KeyExchange;)V
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    const-class v0, Lcom/jcraft/jsch/Cipher;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/jcraft/jsch/KeyExchange;->h()[B

    .line 4
    .line 5
    .line 6
    move-result-object v3

    .line 7
    invoke-virtual {p1}, Lcom/jcraft/jsch/KeyExchange;->e()[B

    .line 8
    .line 9
    .line 10
    move-result-object v4

    .line 11
    invoke-virtual {p1}, Lcom/jcraft/jsch/KeyExchange;->f()Lcom/jcraft/jsch/HASH;

    .line 12
    .line 13
    .line 14
    move-result-object v6

    .line 15
    iget-object p1, p0, Lcom/jcraft/jsch/Session;->e:[B

    .line 16
    .line 17
    const/4 v8, 0x0

    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    array-length p1, v4

    .line 21
    new-array p1, p1, [B

    .line 22
    .line 23
    iput-object p1, p0, Lcom/jcraft/jsch/Session;->e:[B

    .line 24
    .line 25
    array-length v1, v4

    .line 26
    invoke-static {v4, v8, p1, v8, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object p1, p0, Lcom/jcraft/jsch/Session;->O:Lcom/jcraft/jsch/Buffer;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/jcraft/jsch/Buffer;->A()V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/jcraft/jsch/Session;->O:Lcom/jcraft/jsch/Buffer;

    .line 35
    .line 36
    invoke-virtual {p1, v3}, Lcom/jcraft/jsch/Buffer;->t([B)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/jcraft/jsch/Session;->O:Lcom/jcraft/jsch/Buffer;

    .line 40
    .line 41
    invoke-virtual {p1, v4}, Lcom/jcraft/jsch/Buffer;->t([B)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/jcraft/jsch/Session;->O:Lcom/jcraft/jsch/Buffer;

    .line 45
    .line 46
    const/16 v1, 0x41

    .line 47
    .line 48
    invoke-virtual {p1, v1}, Lcom/jcraft/jsch/Buffer;->s(B)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/jcraft/jsch/Session;->O:Lcom/jcraft/jsch/Buffer;

    .line 52
    .line 53
    iget-object v1, p0, Lcom/jcraft/jsch/Session;->e:[B

    .line 54
    .line 55
    invoke-virtual {p1, v1}, Lcom/jcraft/jsch/Buffer;->t([B)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/jcraft/jsch/Session;->O:Lcom/jcraft/jsch/Buffer;

    .line 59
    .line 60
    iget-object v1, p1, Lcom/jcraft/jsch/Buffer;->b:[B

    .line 61
    .line 62
    iget p1, p1, Lcom/jcraft/jsch/Buffer;->c:I

    .line 63
    .line 64
    invoke-interface {v6, v1, v8, p1}, Lcom/jcraft/jsch/HASH;->b([BII)V

    .line 65
    .line 66
    .line 67
    invoke-interface {v6}, Lcom/jcraft/jsch/HASH;->c()[B

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iput-object p1, p0, Lcom/jcraft/jsch/Session;->f:[B

    .line 72
    .line 73
    iget-object p1, p0, Lcom/jcraft/jsch/Session;->O:Lcom/jcraft/jsch/Buffer;

    .line 74
    .line 75
    iget v1, p1, Lcom/jcraft/jsch/Buffer;->c:I

    .line 76
    .line 77
    iget-object v2, p0, Lcom/jcraft/jsch/Session;->e:[B

    .line 78
    .line 79
    array-length v2, v2

    .line 80
    sub-int v2, v1, v2

    .line 81
    .line 82
    const/4 v5, 0x1

    .line 83
    sub-int/2addr v2, v5

    .line 84
    iget-object p1, p1, Lcom/jcraft/jsch/Buffer;->b:[B

    .line 85
    .line 86
    aget-byte v7, p1, v2

    .line 87
    .line 88
    add-int/2addr v7, v5

    .line 89
    int-to-byte v7, v7

    .line 90
    aput-byte v7, p1, v2

    .line 91
    .line 92
    invoke-interface {v6, p1, v8, v1}, Lcom/jcraft/jsch/HASH;->b([BII)V

    .line 93
    .line 94
    .line 95
    invoke-interface {v6}, Lcom/jcraft/jsch/HASH;->c()[B

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    iput-object p1, p0, Lcom/jcraft/jsch/Session;->g:[B

    .line 100
    .line 101
    iget-object p1, p0, Lcom/jcraft/jsch/Session;->O:Lcom/jcraft/jsch/Buffer;

    .line 102
    .line 103
    iget-object v1, p1, Lcom/jcraft/jsch/Buffer;->b:[B

    .line 104
    .line 105
    aget-byte v7, v1, v2

    .line 106
    .line 107
    add-int/2addr v7, v5

    .line 108
    int-to-byte v7, v7

    .line 109
    aput-byte v7, v1, v2

    .line 110
    .line 111
    iget p1, p1, Lcom/jcraft/jsch/Buffer;->c:I

    .line 112
    .line 113
    invoke-interface {v6, v1, v8, p1}, Lcom/jcraft/jsch/HASH;->b([BII)V

    .line 114
    .line 115
    .line 116
    invoke-interface {v6}, Lcom/jcraft/jsch/HASH;->c()[B

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    iput-object p1, p0, Lcom/jcraft/jsch/Session;->h:[B

    .line 121
    .line 122
    iget-object p1, p0, Lcom/jcraft/jsch/Session;->O:Lcom/jcraft/jsch/Buffer;

    .line 123
    .line 124
    iget-object v1, p1, Lcom/jcraft/jsch/Buffer;->b:[B

    .line 125
    .line 126
    aget-byte v7, v1, v2

    .line 127
    .line 128
    add-int/2addr v7, v5

    .line 129
    int-to-byte v7, v7

    .line 130
    aput-byte v7, v1, v2

    .line 131
    .line 132
    iget p1, p1, Lcom/jcraft/jsch/Buffer;->c:I

    .line 133
    .line 134
    invoke-interface {v6, v1, v8, p1}, Lcom/jcraft/jsch/HASH;->b([BII)V

    .line 135
    .line 136
    .line 137
    invoke-interface {v6}, Lcom/jcraft/jsch/HASH;->c()[B

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    iput-object p1, p0, Lcom/jcraft/jsch/Session;->i:[B

    .line 142
    .line 143
    iget-object p1, p0, Lcom/jcraft/jsch/Session;->O:Lcom/jcraft/jsch/Buffer;

    .line 144
    .line 145
    iget-object v1, p1, Lcom/jcraft/jsch/Buffer;->b:[B

    .line 146
    .line 147
    aget-byte v7, v1, v2

    .line 148
    .line 149
    add-int/2addr v7, v5

    .line 150
    int-to-byte v7, v7

    .line 151
    aput-byte v7, v1, v2

    .line 152
    .line 153
    iget p1, p1, Lcom/jcraft/jsch/Buffer;->c:I

    .line 154
    .line 155
    invoke-interface {v6, v1, v8, p1}, Lcom/jcraft/jsch/HASH;->b([BII)V

    .line 156
    .line 157
    .line 158
    invoke-interface {v6}, Lcom/jcraft/jsch/HASH;->c()[B

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    iput-object p1, p0, Lcom/jcraft/jsch/Session;->j:[B

    .line 163
    .line 164
    iget-object p1, p0, Lcom/jcraft/jsch/Session;->O:Lcom/jcraft/jsch/Buffer;

    .line 165
    .line 166
    iget-object v1, p1, Lcom/jcraft/jsch/Buffer;->b:[B

    .line 167
    .line 168
    aget-byte v7, v1, v2

    .line 169
    .line 170
    add-int/2addr v7, v5

    .line 171
    int-to-byte v7, v7

    .line 172
    aput-byte v7, v1, v2

    .line 173
    .line 174
    iget p1, p1, Lcom/jcraft/jsch/Buffer;->c:I

    .line 175
    .line 176
    invoke-interface {v6, v1, v8, p1}, Lcom/jcraft/jsch/HASH;->b([BII)V

    .line 177
    .line 178
    .line 179
    invoke-interface {v6}, Lcom/jcraft/jsch/HASH;->c()[B

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    iput-object p1, p0, Lcom/jcraft/jsch/Session;->k:[B

    .line 184
    .line 185
    :try_start_0
    iget-object p1, p0, Lcom/jcraft/jsch/Session;->n:[Ljava/lang/String;

    .line 186
    .line 187
    const/4 v1, 0x3

    .line 188
    aget-object p1, p1, v1

    .line 189
    .line 190
    invoke-virtual {p0, p1}, Lcom/jcraft/jsch/Session;->w(Ljava/lang/String;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    invoke-virtual {p1, v0}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    const/4 v9, 0x0

    .line 203
    invoke-virtual {p1, v9}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    invoke-virtual {p1, v9}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    check-cast p1, Lcom/jcraft/jsch/Cipher;

    .line 212
    .line 213
    iput-object p1, p0, Lcom/jcraft/jsch/Session;->o:Lcom/jcraft/jsch/Cipher;

    .line 214
    .line 215
    :goto_0
    iget-object p1, p0, Lcom/jcraft/jsch/Session;->o:Lcom/jcraft/jsch/Cipher;

    .line 216
    .line 217
    invoke-interface {p1}, Lcom/jcraft/jsch/Cipher;->d()I

    .line 218
    .line 219
    .line 220
    move-result p1

    .line 221
    iget-object v1, p0, Lcom/jcraft/jsch/Session;->i:[B

    .line 222
    .line 223
    array-length v2, v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_4

    .line 224
    if-le p1, v2, :cond_1

    .line 225
    .line 226
    :try_start_1
    iget-object p1, p0, Lcom/jcraft/jsch/Session;->O:Lcom/jcraft/jsch/Buffer;

    .line 227
    .line 228
    invoke-virtual {p1}, Lcom/jcraft/jsch/Buffer;->A()V

    .line 229
    .line 230
    .line 231
    iget-object p1, p0, Lcom/jcraft/jsch/Session;->O:Lcom/jcraft/jsch/Buffer;

    .line 232
    .line 233
    invoke-virtual {p1, v3}, Lcom/jcraft/jsch/Buffer;->t([B)V

    .line 234
    .line 235
    .line 236
    iget-object p1, p0, Lcom/jcraft/jsch/Session;->O:Lcom/jcraft/jsch/Buffer;

    .line 237
    .line 238
    invoke-virtual {p1, v4}, Lcom/jcraft/jsch/Buffer;->t([B)V

    .line 239
    .line 240
    .line 241
    iget-object p1, p0, Lcom/jcraft/jsch/Session;->O:Lcom/jcraft/jsch/Buffer;

    .line 242
    .line 243
    iget-object v1, p0, Lcom/jcraft/jsch/Session;->i:[B

    .line 244
    .line 245
    invoke-virtual {p1, v1}, Lcom/jcraft/jsch/Buffer;->t([B)V

    .line 246
    .line 247
    .line 248
    iget-object p1, p0, Lcom/jcraft/jsch/Session;->O:Lcom/jcraft/jsch/Buffer;

    .line 249
    .line 250
    iget-object v1, p1, Lcom/jcraft/jsch/Buffer;->b:[B

    .line 251
    .line 252
    iget p1, p1, Lcom/jcraft/jsch/Buffer;->c:I

    .line 253
    .line 254
    invoke-interface {v6, v1, v8, p1}, Lcom/jcraft/jsch/HASH;->b([BII)V

    .line 255
    .line 256
    .line 257
    invoke-interface {v6}, Lcom/jcraft/jsch/HASH;->c()[B

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    iget-object v1, p0, Lcom/jcraft/jsch/Session;->i:[B

    .line 262
    .line 263
    array-length v2, v1

    .line 264
    array-length v7, p1

    .line 265
    add-int/2addr v2, v7

    .line 266
    new-array v2, v2, [B

    .line 267
    .line 268
    array-length v7, v1

    .line 269
    invoke-static {v1, v8, v2, v8, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 270
    .line 271
    .line 272
    iget-object v1, p0, Lcom/jcraft/jsch/Session;->i:[B

    .line 273
    .line 274
    array-length v1, v1

    .line 275
    array-length v7, p1

    .line 276
    invoke-static {p1, v8, v2, v1, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 277
    .line 278
    .line 279
    iput-object v2, p0, Lcom/jcraft/jsch/Session;->i:[B
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_1 .. :try_end_1} :catch_0

    .line 280
    .line 281
    goto :goto_0

    .line 282
    :catch_0
    move-exception v0

    .line 283
    :goto_1
    move-object p1, v0

    .line 284
    move-object v1, p0

    .line 285
    goto/16 :goto_6

    .line 286
    .line 287
    :catch_1
    move-exception v0

    .line 288
    goto :goto_1

    .line 289
    :cond_1
    :try_start_2
    iget-object p1, p0, Lcom/jcraft/jsch/Session;->o:Lcom/jcraft/jsch/Cipher;

    .line 290
    .line 291
    iget-object v2, p0, Lcom/jcraft/jsch/Session;->g:[B

    .line 292
    .line 293
    invoke-interface {p1, v5, v1, v2}, Lcom/jcraft/jsch/Cipher;->l(I[B[B)V

    .line 294
    .line 295
    .line 296
    iget-object p1, p0, Lcom/jcraft/jsch/Session;->o:Lcom/jcraft/jsch/Cipher;

    .line 297
    .line 298
    invoke-interface {p1}, Lcom/jcraft/jsch/Cipher;->m()I

    .line 299
    .line 300
    .line 301
    move-result p1

    .line 302
    iput p1, p0, Lcom/jcraft/jsch/Session;->s0:I

    .line 303
    .line 304
    iget-object p1, p0, Lcom/jcraft/jsch/Session;->o:Lcom/jcraft/jsch/Cipher;

    .line 305
    .line 306
    invoke-interface {p1}, Lcom/jcraft/jsch/Cipher;->n()Z

    .line 307
    .line 308
    .line 309
    move-result p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_2 .. :try_end_2} :catch_4

    .line 310
    const-class v10, Lcom/jcraft/jsch/MAC;

    .line 311
    .line 312
    if-nez p1, :cond_2

    .line 313
    .line 314
    :try_start_3
    iget-object p1, p0, Lcom/jcraft/jsch/Session;->n:[Ljava/lang/String;

    .line 315
    .line 316
    const/4 v1, 0x5

    .line 317
    aget-object p1, p1, v1

    .line 318
    .line 319
    invoke-virtual {p0, p1}, Lcom/jcraft/jsch/Session;->w(Ljava/lang/String;)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object p1

    .line 323
    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 324
    .line 325
    .line 326
    move-result-object p1

    .line 327
    invoke-virtual {p1, v10}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    .line 328
    .line 329
    .line 330
    move-result-object p1

    .line 331
    invoke-virtual {p1, v9}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 332
    .line 333
    .line 334
    move-result-object p1

    .line 335
    invoke-virtual {p1, v9}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object p1

    .line 339
    check-cast p1, Lcom/jcraft/jsch/MAC;

    .line 340
    .line 341
    iput-object p1, p0, Lcom/jcraft/jsch/Session;->q:Lcom/jcraft/jsch/MAC;

    .line 342
    .line 343
    iget-object v2, p0, Lcom/jcraft/jsch/Session;->O:Lcom/jcraft/jsch/Buffer;

    .line 344
    .line 345
    iget-object v5, p0, Lcom/jcraft/jsch/Session;->k:[B

    .line 346
    .line 347
    invoke-interface {p1}, Lcom/jcraft/jsch/MAC;->d()I

    .line 348
    .line 349
    .line 350
    move-result v7
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_3 .. :try_end_3} :catch_4

    .line 351
    move-object v1, p0

    .line 352
    :try_start_4
    invoke-direct/range {v1 .. v7}, Lcom/jcraft/jsch/Session;->u(Lcom/jcraft/jsch/Buffer;[B[B[BLcom/jcraft/jsch/HASH;I)[B

    .line 353
    .line 354
    .line 355
    move-result-object p1

    .line 356
    iput-object p1, v1, Lcom/jcraft/jsch/Session;->k:[B

    .line 357
    .line 358
    iget-object v2, v1, Lcom/jcraft/jsch/Session;->q:Lcom/jcraft/jsch/MAC;

    .line 359
    .line 360
    invoke-interface {v2, p1}, Lcom/jcraft/jsch/MAC;->a([B)V

    .line 361
    .line 362
    .line 363
    iget-object p1, v1, Lcom/jcraft/jsch/Session;->q:Lcom/jcraft/jsch/MAC;

    .line 364
    .line 365
    invoke-interface {p1}, Lcom/jcraft/jsch/MAC;->d()I

    .line 366
    .line 367
    .line 368
    move-result p1

    .line 369
    new-array p1, p1, [B

    .line 370
    .line 371
    iput-object p1, v1, Lcom/jcraft/jsch/Session;->s:[B

    .line 372
    .line 373
    iget-object p1, v1, Lcom/jcraft/jsch/Session;->q:Lcom/jcraft/jsch/MAC;

    .line 374
    .line 375
    invoke-interface {p1}, Lcom/jcraft/jsch/MAC;->d()I

    .line 376
    .line 377
    .line 378
    move-result p1

    .line 379
    new-array p1, p1, [B

    .line 380
    .line 381
    iput-object p1, v1, Lcom/jcraft/jsch/Session;->t:[B

    .line 382
    .line 383
    goto :goto_4

    .line 384
    :catch_2
    move-exception v0

    .line 385
    :goto_2
    move-object p1, v0

    .line 386
    goto/16 :goto_6

    .line 387
    .line 388
    :catch_3
    move-exception v0

    .line 389
    goto :goto_2

    .line 390
    :catch_4
    move-exception v0

    .line 391
    :goto_3
    move-object v1, p0

    .line 392
    goto :goto_2

    .line 393
    :catch_5
    move-exception v0

    .line 394
    goto :goto_3

    .line 395
    :cond_2
    move-object v1, p0

    .line 396
    :goto_4
    iget-object p1, v1, Lcom/jcraft/jsch/Session;->n:[Ljava/lang/String;

    .line 397
    .line 398
    const/4 v2, 0x2

    .line 399
    aget-object p1, p1, v2

    .line 400
    .line 401
    invoke-virtual {p0, p1}, Lcom/jcraft/jsch/Session;->w(Ljava/lang/String;)Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object p1

    .line 405
    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 406
    .line 407
    .line 408
    move-result-object p1

    .line 409
    invoke-virtual {p1, v0}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    .line 410
    .line 411
    .line 412
    move-result-object p1

    .line 413
    invoke-virtual {p1, v9}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 414
    .line 415
    .line 416
    move-result-object p1

    .line 417
    invoke-virtual {p1, v9}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object p1

    .line 421
    check-cast p1, Lcom/jcraft/jsch/Cipher;

    .line 422
    .line 423
    iput-object p1, v1, Lcom/jcraft/jsch/Session;->p:Lcom/jcraft/jsch/Cipher;

    .line 424
    .line 425
    :goto_5
    iget-object p1, v1, Lcom/jcraft/jsch/Session;->p:Lcom/jcraft/jsch/Cipher;

    .line 426
    .line 427
    invoke-interface {p1}, Lcom/jcraft/jsch/Cipher;->d()I

    .line 428
    .line 429
    .line 430
    move-result p1

    .line 431
    iget-object v0, v1, Lcom/jcraft/jsch/Session;->h:[B

    .line 432
    .line 433
    array-length v2, v0

    .line 434
    if-le p1, v2, :cond_3

    .line 435
    .line 436
    iget-object p1, v1, Lcom/jcraft/jsch/Session;->O:Lcom/jcraft/jsch/Buffer;

    .line 437
    .line 438
    invoke-virtual {p1}, Lcom/jcraft/jsch/Buffer;->A()V

    .line 439
    .line 440
    .line 441
    iget-object p1, v1, Lcom/jcraft/jsch/Session;->O:Lcom/jcraft/jsch/Buffer;

    .line 442
    .line 443
    invoke-virtual {p1, v3}, Lcom/jcraft/jsch/Buffer;->t([B)V

    .line 444
    .line 445
    .line 446
    iget-object p1, v1, Lcom/jcraft/jsch/Session;->O:Lcom/jcraft/jsch/Buffer;

    .line 447
    .line 448
    invoke-virtual {p1, v4}, Lcom/jcraft/jsch/Buffer;->t([B)V

    .line 449
    .line 450
    .line 451
    iget-object p1, v1, Lcom/jcraft/jsch/Session;->O:Lcom/jcraft/jsch/Buffer;

    .line 452
    .line 453
    iget-object v0, v1, Lcom/jcraft/jsch/Session;->h:[B

    .line 454
    .line 455
    invoke-virtual {p1, v0}, Lcom/jcraft/jsch/Buffer;->t([B)V

    .line 456
    .line 457
    .line 458
    iget-object p1, v1, Lcom/jcraft/jsch/Session;->O:Lcom/jcraft/jsch/Buffer;

    .line 459
    .line 460
    iget-object v0, p1, Lcom/jcraft/jsch/Buffer;->b:[B

    .line 461
    .line 462
    iget p1, p1, Lcom/jcraft/jsch/Buffer;->c:I

    .line 463
    .line 464
    invoke-interface {v6, v0, v8, p1}, Lcom/jcraft/jsch/HASH;->b([BII)V

    .line 465
    .line 466
    .line 467
    invoke-interface {v6}, Lcom/jcraft/jsch/HASH;->c()[B

    .line 468
    .line 469
    .line 470
    move-result-object p1

    .line 471
    iget-object v0, v1, Lcom/jcraft/jsch/Session;->h:[B

    .line 472
    .line 473
    array-length v2, v0

    .line 474
    array-length v5, p1

    .line 475
    add-int/2addr v2, v5

    .line 476
    new-array v2, v2, [B

    .line 477
    .line 478
    array-length v5, v0

    .line 479
    invoke-static {v0, v8, v2, v8, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 480
    .line 481
    .line 482
    iget-object v0, v1, Lcom/jcraft/jsch/Session;->h:[B

    .line 483
    .line 484
    array-length v0, v0

    .line 485
    array-length v5, p1

    .line 486
    invoke-static {p1, v8, v2, v0, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 487
    .line 488
    .line 489
    iput-object v2, v1, Lcom/jcraft/jsch/Session;->h:[B

    .line 490
    .line 491
    goto :goto_5

    .line 492
    :cond_3
    iget-object p1, v1, Lcom/jcraft/jsch/Session;->p:Lcom/jcraft/jsch/Cipher;

    .line 493
    .line 494
    iget-object v2, v1, Lcom/jcraft/jsch/Session;->f:[B

    .line 495
    .line 496
    invoke-interface {p1, v8, v0, v2}, Lcom/jcraft/jsch/Cipher;->l(I[B[B)V

    .line 497
    .line 498
    .line 499
    iget-object p1, v1, Lcom/jcraft/jsch/Session;->p:Lcom/jcraft/jsch/Cipher;

    .line 500
    .line 501
    invoke-interface {p1}, Lcom/jcraft/jsch/Cipher;->m()I

    .line 502
    .line 503
    .line 504
    move-result p1

    .line 505
    iput p1, v1, Lcom/jcraft/jsch/Session;->t0:I

    .line 506
    .line 507
    iget-object p1, v1, Lcom/jcraft/jsch/Session;->p:Lcom/jcraft/jsch/Cipher;

    .line 508
    .line 509
    invoke-interface {p1}, Lcom/jcraft/jsch/Cipher;->n()Z

    .line 510
    .line 511
    .line 512
    move-result p1

    .line 513
    if-nez p1, :cond_4

    .line 514
    .line 515
    iget-object p1, v1, Lcom/jcraft/jsch/Session;->n:[Ljava/lang/String;

    .line 516
    .line 517
    const/4 v0, 0x4

    .line 518
    aget-object p1, p1, v0

    .line 519
    .line 520
    invoke-virtual {p0, p1}, Lcom/jcraft/jsch/Session;->w(Ljava/lang/String;)Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object p1

    .line 524
    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 525
    .line 526
    .line 527
    move-result-object p1

    .line 528
    invoke-virtual {p1, v10}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    .line 529
    .line 530
    .line 531
    move-result-object p1

    .line 532
    invoke-virtual {p1, v9}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 533
    .line 534
    .line 535
    move-result-object p1

    .line 536
    invoke-virtual {p1, v9}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object p1

    .line 540
    check-cast p1, Lcom/jcraft/jsch/MAC;

    .line 541
    .line 542
    iput-object p1, v1, Lcom/jcraft/jsch/Session;->r:Lcom/jcraft/jsch/MAC;

    .line 543
    .line 544
    iget-object v2, v1, Lcom/jcraft/jsch/Session;->O:Lcom/jcraft/jsch/Buffer;

    .line 545
    .line 546
    iget-object v5, v1, Lcom/jcraft/jsch/Session;->j:[B

    .line 547
    .line 548
    invoke-interface {p1}, Lcom/jcraft/jsch/MAC;->d()I

    .line 549
    .line 550
    .line 551
    move-result v7

    .line 552
    invoke-direct/range {v1 .. v7}, Lcom/jcraft/jsch/Session;->u(Lcom/jcraft/jsch/Buffer;[B[B[BLcom/jcraft/jsch/HASH;I)[B

    .line 553
    .line 554
    .line 555
    move-result-object p1

    .line 556
    iput-object p1, v1, Lcom/jcraft/jsch/Session;->j:[B

    .line 557
    .line 558
    iget-object v0, v1, Lcom/jcraft/jsch/Session;->r:Lcom/jcraft/jsch/MAC;

    .line 559
    .line 560
    invoke-interface {v0, p1}, Lcom/jcraft/jsch/MAC;->a([B)V

    .line 561
    .line 562
    .line 563
    :cond_4
    iget-object p1, v1, Lcom/jcraft/jsch/Session;->n:[Ljava/lang/String;

    .line 564
    .line 565
    const/4 v0, 0x6

    .line 566
    aget-object p1, p1, v0

    .line 567
    .line 568
    invoke-direct {p0, p1}, Lcom/jcraft/jsch/Session;->H(Ljava/lang/String;)V

    .line 569
    .line 570
    .line 571
    iget-object p1, v1, Lcom/jcraft/jsch/Session;->n:[Ljava/lang/String;

    .line 572
    .line 573
    const/4 v0, 0x7

    .line 574
    aget-object p1, p1, v0

    .line 575
    .line 576
    invoke-direct {p0, p1}, Lcom/jcraft/jsch/Session;->I(Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_4 .. :try_end_4} :catch_2

    .line 577
    .line 578
    .line 579
    return-void

    .line 580
    :goto_6
    instance-of v0, p1, Lcom/jcraft/jsch/JSchException;

    .line 581
    .line 582
    if-eqz v0, :cond_5

    .line 583
    .line 584
    throw p1

    .line 585
    :cond_5
    new-instance v0, Lcom/jcraft/jsch/JSchException;

    .line 586
    .line 587
    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    move-result-object v2

    .line 591
    invoke-direct {v0, v2, p1}, Lcom/jcraft/jsch/JSchException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 592
    .line 593
    .line 594
    throw v0
.end method

.method private m(Ljava/lang/String;)[Ljava/lang/String;
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_6

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto/16 :goto_3

    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0}, Lcom/jcraft/jsch/Session;->A()Lcom/jcraft/jsch/Logger;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-interface {v1, v2}, Lcom/jcraft/jsch/Logger;->isEnabled(I)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/jcraft/jsch/Session;->A()Lcom/jcraft/jsch/Logger;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    new-instance v3, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string v4, "CheckMacs: "

    .line 33
    .line 34
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-interface {v1, v2, v3}, Lcom/jcraft/jsch/Logger;->a(ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    const-string v1, "mac.c2s"

    .line 48
    .line 49
    invoke-virtual {p0, v1}, Lcom/jcraft/jsch/Session;->w(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const-string v3, "mac.s2c"

    .line 54
    .line 55
    invoke-virtual {p0, v3}, Lcom/jcraft/jsch/Session;->w(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    new-instance v4, Ljava/util/Vector;

    .line 60
    .line 61
    invoke-direct {v4}, Ljava/util/Vector;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string v5, ","

    .line 65
    .line 66
    invoke-static {p1, v5}, Lcom/jcraft/jsch/Util;->u(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    const/4 v5, 0x0

    .line 71
    const/4 v6, 0x0

    .line 72
    :goto_0
    array-length v7, p1

    .line 73
    if-ge v6, v7, :cond_4

    .line 74
    .line 75
    aget-object v7, p1, v6

    .line 76
    .line 77
    invoke-virtual {v3, v7}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 78
    .line 79
    .line 80
    move-result v8

    .line 81
    const/4 v9, -0x1

    .line 82
    if-ne v8, v9, :cond_2

    .line 83
    .line 84
    invoke-virtual {v1, v7}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 85
    .line 86
    .line 87
    move-result v8

    .line 88
    if-ne v8, v9, :cond_2

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_2
    invoke-virtual {p0, v7}, Lcom/jcraft/jsch/Session;->w(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    invoke-static {v8}, Lcom/jcraft/jsch/Session;->l(Ljava/lang/String;)Z

    .line 96
    .line 97
    .line 98
    move-result v8

    .line 99
    if-nez v8, :cond_3

    .line 100
    .line 101
    invoke-virtual {v4, v7}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :cond_3
    :goto_1
    add-int/lit8 v6, v6, 0x1

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_4
    invoke-virtual {v4}, Ljava/util/Vector;->size()I

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    if-nez p1, :cond_5

    .line 112
    .line 113
    return-object v0

    .line 114
    :cond_5
    invoke-virtual {v4}, Ljava/util/Vector;->size()I

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    new-array v0, p1, [Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {v4}, Ljava/util/Vector;->toArray()[Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-virtual {v4}, Ljava/util/Vector;->size()I

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    invoke-static {v1, v5, v0, v5, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0}, Lcom/jcraft/jsch/Session;->A()Lcom/jcraft/jsch/Logger;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-interface {v1, v2}, Lcom/jcraft/jsch/Logger;->isEnabled(I)Z

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    if-eqz v1, :cond_6

    .line 140
    .line 141
    :goto_2
    if-ge v5, p1, :cond_6

    .line 142
    .line 143
    invoke-virtual {p0}, Lcom/jcraft/jsch/Session;->A()Lcom/jcraft/jsch/Logger;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    new-instance v3, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 150
    .line 151
    .line 152
    aget-object v4, v0, v5

    .line 153
    .line 154
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    const-string v4, " is not available."

    .line 158
    .line 159
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    invoke-interface {v1, v2, v3}, Lcom/jcraft/jsch/Logger;->a(ILjava/lang/String;)V

    .line 167
    .line 168
    .line 169
    add-int/lit8 v5, v5, 0x1

    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_6
    :goto_3
    return-object v0
.end method

.method private n()Z
    .locals 6

    .line 1
    new-instance v0, Lcom/jcraft/jsch/Buffer;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/jcraft/jsch/Session;->d:[B

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/jcraft/jsch/Buffer;-><init>([B)V

    .line 6
    .line 7
    .line 8
    const/16 v1, 0x11

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/jcraft/jsch/Buffer;->C(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/jcraft/jsch/Buffer;->p()[B

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x0

    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x0

    .line 20
    :goto_0
    array-length v4, v0

    .line 21
    if-ge v2, v4, :cond_3

    .line 22
    .line 23
    :goto_1
    array-length v4, v0

    .line 24
    if-ge v2, v4, :cond_0

    .line 25
    .line 26
    aget-byte v4, v0, v2

    .line 27
    .line 28
    const/16 v5, 0x2c

    .line 29
    .line 30
    if-eq v4, v5, :cond_0

    .line 31
    .line 32
    add-int/lit8 v2, v2, 0x1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    if-ne v3, v2, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    sub-int v4, v2, v3

    .line 39
    .line 40
    invoke-static {v0, v3, v4}, Lcom/jcraft/jsch/Util;->d([BII)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    const-string v4, "ext-info-s"

    .line 45
    .line 46
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_2

    .line 51
    .line 52
    const/4 v0, 0x1

    .line 53
    return v0

    .line 54
    :cond_2
    add-int/lit8 v3, v2, 0x1

    .line 55
    .line 56
    move v2, v3

    .line 57
    goto :goto_0

    .line 58
    :cond_3
    return v1
.end method

.method private o()Z
    .locals 6

    .line 1
    new-instance v0, Lcom/jcraft/jsch/Buffer;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/jcraft/jsch/Session;->d:[B

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/jcraft/jsch/Buffer;-><init>([B)V

    .line 6
    .line 7
    .line 8
    const/16 v1, 0x11

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/jcraft/jsch/Buffer;->C(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/jcraft/jsch/Buffer;->p()[B

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x0

    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x0

    .line 20
    :goto_0
    array-length v4, v0

    .line 21
    if-ge v2, v4, :cond_3

    .line 22
    .line 23
    :goto_1
    array-length v4, v0

    .line 24
    if-ge v2, v4, :cond_0

    .line 25
    .line 26
    aget-byte v4, v0, v2

    .line 27
    .line 28
    const/16 v5, 0x2c

    .line 29
    .line 30
    if-eq v4, v5, :cond_0

    .line 31
    .line 32
    add-int/lit8 v2, v2, 0x1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    if-ne v3, v2, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    sub-int v4, v2, v3

    .line 39
    .line 40
    invoke-static {v0, v3, v4}, Lcom/jcraft/jsch/Util;->d([BII)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    const-string v4, "kex-strict-s-v00@openssh.com"

    .line 45
    .line 46
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_2

    .line 51
    .line 52
    const/4 v0, 0x1

    .line 53
    return v0

    .line 54
    :cond_2
    add-int/lit8 v3, v2, 0x1

    .line 55
    .line 56
    move v2, v3

    .line 57
    goto :goto_0

    .line 58
    :cond_3
    return v1
.end method

.method private p(Ljava/lang/String;)[Ljava/lang/String;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_4

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto/16 :goto_3

    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0}, Lcom/jcraft/jsch/Session;->A()Lcom/jcraft/jsch/Logger;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-interface {v1, v2}, Lcom/jcraft/jsch/Logger;->isEnabled(I)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/jcraft/jsch/Session;->A()Lcom/jcraft/jsch/Logger;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    new-instance v3, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string v4, "CheckSignatures: "

    .line 33
    .line 34
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-interface {v1, v2, v3}, Lcom/jcraft/jsch/Logger;->a(ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    new-instance v1, Ljava/util/Vector;

    .line 48
    .line 49
    invoke-direct {v1}, Ljava/util/Vector;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string v3, ","

    .line 53
    .line 54
    invoke-static {p1, v3}, Lcom/jcraft/jsch/Util;->u(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const/4 v3, 0x0

    .line 59
    const/4 v4, 0x0

    .line 60
    :goto_0
    array-length v5, p1

    .line 61
    if-ge v4, v5, :cond_2

    .line 62
    .line 63
    :try_start_0
    aget-object v5, p1, v4

    .line 64
    .line 65
    invoke-static {v5}, Lcom/jcraft/jsch/JSch;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    const-class v6, Lcom/jcraft/jsch/Signature;

    .line 74
    .line 75
    invoke-virtual {v5, v6}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    invoke-virtual {v5, v0}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    invoke-virtual {v5, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    check-cast v5, Lcom/jcraft/jsch/Signature;

    .line 88
    .line 89
    invoke-interface {v5}, Lcom/jcraft/jsch/Signature;->a()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :catch_0
    aget-object v5, p1, v4

    .line 94
    .line 95
    invoke-virtual {v1, v5}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_2
    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-nez p1, :cond_3

    .line 106
    .line 107
    return-object v0

    .line 108
    :cond_3
    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    new-array v0, p1, [Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {v1}, Ljava/util/Vector;->toArray()[Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    invoke-static {v4, v3, v0, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0}, Lcom/jcraft/jsch/Session;->A()Lcom/jcraft/jsch/Logger;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-interface {v1, v2}, Lcom/jcraft/jsch/Logger;->isEnabled(I)Z

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    if-eqz v1, :cond_4

    .line 134
    .line 135
    :goto_2
    if-ge v3, p1, :cond_4

    .line 136
    .line 137
    invoke-virtual {p0}, Lcom/jcraft/jsch/Session;->A()Lcom/jcraft/jsch/Logger;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    new-instance v4, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 144
    .line 145
    .line 146
    aget-object v5, v0, v3

    .line 147
    .line 148
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string v5, " is not available."

    .line 152
    .line 153
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    invoke-interface {v1, v2, v4}, Lcom/jcraft/jsch/Logger;->a(ILjava/lang/String;)V

    .line 161
    .line 162
    .line 163
    add-int/lit8 v3, v3, 0x1

    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_4
    :goto_3
    return-object v0
.end method

.method private u(Lcom/jcraft/jsch/Buffer;[B[B[BLcom/jcraft/jsch/HASH;I)[B
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-interface {p5}, Lcom/jcraft/jsch/HASH;->d()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    :goto_0
    array-length v1, p4

    .line 6
    if-ge v1, p6, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/jcraft/jsch/Buffer;->A()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, p2}, Lcom/jcraft/jsch/Buffer;->t([B)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, p3}, Lcom/jcraft/jsch/Buffer;->t([B)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, p4}, Lcom/jcraft/jsch/Buffer;->t([B)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p1, Lcom/jcraft/jsch/Buffer;->b:[B

    .line 21
    .line 22
    iget v2, p1, Lcom/jcraft/jsch/Buffer;->c:I

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-interface {p5, v1, v3, v2}, Lcom/jcraft/jsch/HASH;->b([BII)V

    .line 26
    .line 27
    .line 28
    array-length v1, p4

    .line 29
    add-int/2addr v1, v0

    .line 30
    new-array v1, v1, [B

    .line 31
    .line 32
    array-length v2, p4

    .line 33
    invoke-static {p4, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 34
    .line 35
    .line 36
    invoke-interface {p5}, Lcom/jcraft/jsch/HASH;->c()[B

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    array-length v4, p4

    .line 41
    invoke-static {v2, v3, v1, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 42
    .line 43
    .line 44
    invoke-static {p4}, Lcom/jcraft/jsch/Util;->g([B)V

    .line 45
    .line 46
    .line 47
    move-object p4, v1

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    return-object p4
.end method


# virtual methods
.method public A()Lcom/jcraft/jsch/Logger;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jcraft/jsch/Session;->m0:Lcom/jcraft/jsch/Logger;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/jcraft/jsch/Session;->l0:Lcom/jcraft/jsch/JSch;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/jcraft/jsch/JSch;->j()Lcom/jcraft/jsch/Logger;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method B()[Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jcraft/jsch/Session;->a0:[Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method C()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jcraft/jsch/Session;->e:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public D()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/jcraft/jsch/Session;->y:I

    .line 2
    .line 3
    return v0
.end method

.method public E()[Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jcraft/jsch/Session;->p0:[Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public F()Lcom/jcraft/jsch/UserInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jcraft/jsch/Session;->T:Lcom/jcraft/jsch/UserInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public G()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jcraft/jsch/Session;->j0:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public J()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/jcraft/jsch/Session;->z:Z

    .line 2
    .line 3
    return v0
.end method

.method public K(Ljava/lang/String;)Lcom/jcraft/jsch/Channel;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/jcraft/jsch/JSchException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/jcraft/jsch/Session;->z:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    :try_start_0
    invoke-static {p1, p0}, Lcom/jcraft/jsch/Channel;->l(Ljava/lang/String;Lcom/jcraft/jsch/Session;)Lcom/jcraft/jsch/Channel;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Lcom/jcraft/jsch/Session;->c(Lcom/jcraft/jsch/Channel;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/jcraft/jsch/Channel;->q()V

    .line 13
    .line 14
    .line 15
    instance-of v0, p1, Lcom/jcraft/jsch/ChannelSession;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    move-object v0, p1

    .line 20
    check-cast v0, Lcom/jcraft/jsch/ChannelSession;

    .line 21
    .line 22
    invoke-direct {p0, v0}, Lcom/jcraft/jsch/Session;->e(Lcom/jcraft/jsch/ChannelSession;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    :cond_0
    return-object p1

    .line 26
    :catch_0
    const/4 p1, 0x0

    .line 27
    return-object p1

    .line 28
    :cond_1
    new-instance p1, Lcom/jcraft/jsch/JSchException;

    .line 29
    .line 30
    const-string v0, "session is down"

    .line 31
    .line 32
    invoke-direct {p1, v0}, Lcom/jcraft/jsch/JSchException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p1
.end method

.method L(Ljava/lang/String;)Lcom/jcraft/jsch/Session$Forwarding;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/jcraft/jsch/JSchException;
        }
    .end annotation

    .line 1
    const-string v0, "parseForwarding: "

    .line 2
    .line 3
    const-string v1, " "

    .line 4
    .line 5
    invoke-virtual {p1, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    array-length v2, v1

    .line 10
    const/4 v3, 0x0

    .line 11
    const-string v4, ":"

    .line 12
    .line 13
    const/4 v5, 0x1

    .line 14
    if-le v2, v5, :cond_4

    .line 15
    .line 16
    new-instance p1, Ljava/util/Vector;

    .line 17
    .line 18
    invoke-direct {p1}, Ljava/util/Vector;-><init>()V

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    :goto_0
    array-length v6, v1

    .line 23
    if-ge v2, v6, :cond_1

    .line 24
    .line 25
    aget-object v6, v1, v2

    .line 26
    .line 27
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    if-nez v6, :cond_0

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    aget-object v6, v1, v2

    .line 35
    .line 36
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    invoke-virtual {p1, v6}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const/4 v2, 0x0

    .line 52
    :cond_2
    :goto_2
    invoke-virtual {p1}, Ljava/util/Vector;->size()I

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    if-ge v2, v6, :cond_3

    .line 57
    .line 58
    invoke-virtual {p1, v2}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    check-cast v6, Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    add-int/lit8 v2, v2, 0x1

    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/util/Vector;->size()I

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    if-ge v2, v6, :cond_2

    .line 74
    .line 75
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_3
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    :cond_4
    new-instance v1, Lcom/jcraft/jsch/Session$Forwarding;

    .line 84
    .line 85
    invoke-direct {v1}, Lcom/jcraft/jsch/Session$Forwarding;-><init>()V

    .line 86
    .line 87
    .line 88
    :try_start_0
    invoke-virtual {p1, v4}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 89
    .line 90
    .line 91
    move-result v2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_2

    .line 92
    const/4 v6, -0x1

    .line 93
    if-eq v2, v6, :cond_a

    .line 94
    .line 95
    :try_start_1
    invoke-virtual {p1, v4}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    add-int/2addr v2, v5

    .line 100
    invoke-virtual {p1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    iput v2, v1, Lcom/jcraft/jsch/Session$Forwarding;->d:I

    .line 109
    .line 110
    invoke-virtual {p1, v4}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    invoke-virtual {p1, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v2
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 118
    :try_start_2
    invoke-virtual {v2, v4}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 119
    .line 120
    .line 121
    move-result v7

    .line 122
    if-eq v7, v6, :cond_5

    .line 123
    .line 124
    invoke-virtual {v2, v4}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    add-int/2addr p1, v5

    .line 129
    invoke-virtual {v2, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    iput-object p1, v1, Lcom/jcraft/jsch/Session$Forwarding;->c:Ljava/lang/String;

    .line 134
    .line 135
    goto :goto_4

    .line 136
    :catch_0
    move-object p1, v2

    .line 137
    goto :goto_3

    .line 138
    :cond_5
    new-instance v7, Lcom/jcraft/jsch/JSchException;

    .line 139
    .line 140
    new-instance v8, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-direct {v7, p1}, Lcom/jcraft/jsch/JSchException;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    throw v7
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_0

    .line 159
    :catch_1
    :goto_3
    :try_start_3
    invoke-virtual {p1, v4}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    add-int/2addr v2, v5

    .line 164
    invoke-virtual {p1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    iput-object v2, v1, Lcom/jcraft/jsch/Session$Forwarding;->e:Ljava/lang/String;

    .line 169
    .line 170
    move-object v2, p1

    .line 171
    :goto_4
    invoke-virtual {v2, v4}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 172
    .line 173
    .line 174
    move-result p1

    .line 175
    invoke-virtual {v2, v3, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    invoke-virtual {p1, v4}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 180
    .line 181
    .line 182
    move-result v2
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_2

    .line 183
    const-string v7, "127.0.0.1"

    .line 184
    .line 185
    if-eq v2, v6, :cond_9

    .line 186
    .line 187
    :try_start_4
    invoke-virtual {p1, v4}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    add-int/2addr v2, v5

    .line 192
    invoke-virtual {p1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    iput v2, v1, Lcom/jcraft/jsch/Session$Forwarding;->b:I

    .line 201
    .line 202
    invoke-virtual {p1, v4}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    invoke-virtual {p1, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 211
    .line 212
    .line 213
    move-result v2

    .line 214
    if-eqz v2, :cond_6

    .line 215
    .line 216
    const-string v2, "*"

    .line 217
    .line 218
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v2

    .line 222
    if-eqz v2, :cond_7

    .line 223
    .line 224
    goto :goto_5

    .line 225
    :catch_2
    move-exception p1

    .line 226
    goto :goto_8

    .line 227
    :cond_6
    :goto_5
    const-string p1, "0.0.0.0"

    .line 228
    .line 229
    :cond_7
    const-string v2, "localhost"

    .line 230
    .line 231
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v2

    .line 235
    if-eqz v2, :cond_8

    .line 236
    .line 237
    goto :goto_6

    .line 238
    :cond_8
    move-object v7, p1

    .line 239
    :goto_6
    iput-object v7, v1, Lcom/jcraft/jsch/Session$Forwarding;->a:Ljava/lang/String;

    .line 240
    .line 241
    goto :goto_7

    .line 242
    :cond_9
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 243
    .line 244
    .line 245
    move-result p1

    .line 246
    iput p1, v1, Lcom/jcraft/jsch/Session$Forwarding;->b:I

    .line 247
    .line 248
    iput-object v7, v1, Lcom/jcraft/jsch/Session$Forwarding;->a:Ljava/lang/String;

    .line 249
    .line 250
    :goto_7
    return-object v1

    .line 251
    :cond_a
    new-instance v1, Lcom/jcraft/jsch/JSchException;

    .line 252
    .line 253
    new-instance v2, Ljava/lang/StringBuilder;

    .line 254
    .line 255
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    invoke-direct {v1, p1}, Lcom/jcraft/jsch/JSchException;-><init>(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    throw v1
    :try_end_4
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_2

    .line 272
    :goto_8
    new-instance v1, Lcom/jcraft/jsch/JSchException;

    .line 273
    .line 274
    new-instance v2, Ljava/lang/StringBuilder;

    .line 275
    .line 276
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    invoke-direct {v1, v0, p1}, Lcom/jcraft/jsch/JSchException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 294
    .line 295
    .line 296
    throw v1
.end method

.method M(Lcom/jcraft/jsch/Buffer;)Lcom/jcraft/jsch/Buffer;
    .locals 29
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    iget-object v0, v1, Lcom/jcraft/jsch/Session;->o:Lcom/jcraft/jsch/Cipher;

    .line 6
    .line 7
    const/4 v7, 0x0

    .line 8
    const/4 v8, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/jcraft/jsch/Cipher;->k()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    iget-object v3, v1, Lcom/jcraft/jsch/Session;->o:Lcom/jcraft/jsch/Cipher;

    .line 21
    .line 22
    if-eqz v3, :cond_1

    .line 23
    .line 24
    invoke-interface {v3}, Lcom/jcraft/jsch/Cipher;->n()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    const/4 v9, 0x1

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/4 v9, 0x0

    .line 33
    :goto_1
    if-nez v0, :cond_2

    .line 34
    .line 35
    if-nez v9, :cond_2

    .line 36
    .line 37
    iget-object v3, v1, Lcom/jcraft/jsch/Session;->o:Lcom/jcraft/jsch/Cipher;

    .line 38
    .line 39
    if-eqz v3, :cond_2

    .line 40
    .line 41
    iget-object v3, v1, Lcom/jcraft/jsch/Session;->q:Lcom/jcraft/jsch/MAC;

    .line 42
    .line 43
    if-eqz v3, :cond_2

    .line 44
    .line 45
    invoke-interface {v3}, Lcom/jcraft/jsch/MAC;->f()Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_2

    .line 50
    .line 51
    const/4 v10, 0x1

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/4 v10, 0x0

    .line 54
    :goto_2
    invoke-virtual {v2}, Lcom/jcraft/jsch/Buffer;->A()V

    .line 55
    .line 56
    .line 57
    const-string v11, "Packet corrupt"

    .line 58
    .line 59
    const-string v12, "Bad packet length "

    .line 60
    .line 61
    const/4 v14, 0x5

    .line 62
    const/4 v15, 0x3

    .line 63
    const/high16 v6, 0x40000

    .line 64
    .line 65
    const/16 v16, 0x2

    .line 66
    .line 67
    const/4 v13, 0x4

    .line 68
    if-eqz v0, :cond_9

    .line 69
    .line 70
    const v17, 0xff00

    .line 71
    .line 72
    .line 73
    iget-object v3, v1, Lcom/jcraft/jsch/Session;->w:Lcom/jcraft/jsch/IO;

    .line 74
    .line 75
    const/high16 v18, 0xff0000

    .line 76
    .line 77
    iget-object v4, v2, Lcom/jcraft/jsch/Buffer;->b:[B

    .line 78
    .line 79
    const/high16 v19, -0x1000000

    .line 80
    .line 81
    iget v5, v2, Lcom/jcraft/jsch/Buffer;->c:I

    .line 82
    .line 83
    invoke-virtual {v3, v4, v5, v13}, Lcom/jcraft/jsch/IO;->c([BII)V

    .line 84
    .line 85
    .line 86
    iget v3, v2, Lcom/jcraft/jsch/Buffer;->c:I

    .line 87
    .line 88
    add-int/2addr v3, v13

    .line 89
    iput v3, v2, Lcom/jcraft/jsch/Buffer;->c:I

    .line 90
    .line 91
    iget-object v3, v1, Lcom/jcraft/jsch/Session;->o:Lcom/jcraft/jsch/Cipher;

    .line 92
    .line 93
    iget v4, v1, Lcom/jcraft/jsch/Session;->l:I

    .line 94
    .line 95
    invoke-interface {v3, v4}, Lcom/jcraft/jsch/Cipher;->e(I)V

    .line 96
    .line 97
    .line 98
    new-array v3, v13, [B

    .line 99
    .line 100
    iget-object v4, v1, Lcom/jcraft/jsch/Session;->o:Lcom/jcraft/jsch/Cipher;

    .line 101
    .line 102
    iget-object v5, v2, Lcom/jcraft/jsch/Buffer;->b:[B

    .line 103
    .line 104
    const/16 v23, 0x4

    .line 105
    .line 106
    const/16 v25, 0x0

    .line 107
    .line 108
    const/16 v22, 0x0

    .line 109
    .line 110
    move-object/from16 v24, v3

    .line 111
    .line 112
    move-object/from16 v20, v4

    .line 113
    .line 114
    move-object/from16 v21, v5

    .line 115
    .line 116
    invoke-interface/range {v20 .. v25}, Lcom/jcraft/jsch/Cipher;->g([BII[BI)V

    .line 117
    .line 118
    .line 119
    aget-byte v3, v24, v7

    .line 120
    .line 121
    shl-int/lit8 v3, v3, 0x18

    .line 122
    .line 123
    and-int v3, v3, v19

    .line 124
    .line 125
    aget-byte v4, v24, v8

    .line 126
    .line 127
    shl-int/lit8 v4, v4, 0x10

    .line 128
    .line 129
    and-int v4, v4, v18

    .line 130
    .line 131
    or-int/2addr v3, v4

    .line 132
    aget-byte v4, v24, v16

    .line 133
    .line 134
    shl-int/lit8 v4, v4, 0x8

    .line 135
    .line 136
    and-int v4, v4, v17

    .line 137
    .line 138
    or-int/2addr v3, v4

    .line 139
    aget-byte v4, v24, v15

    .line 140
    .line 141
    and-int/lit16 v4, v4, 0xff

    .line 142
    .line 143
    or-int/2addr v3, v4

    .line 144
    if-lt v3, v14, :cond_3

    .line 145
    .line 146
    if-le v3, v6, :cond_4

    .line 147
    .line 148
    :cond_3
    move v4, v3

    .line 149
    goto :goto_3

    .line 150
    :cond_4
    move/from16 v17, v3

    .line 151
    .line 152
    move-object/from16 v15, v24

    .line 153
    .line 154
    const/high16 v8, 0x40000

    .line 155
    .line 156
    const/16 v20, 0x1

    .line 157
    .line 158
    const/16 v21, 0x3

    .line 159
    .line 160
    goto :goto_4

    .line 161
    :goto_3
    iget-object v3, v1, Lcom/jcraft/jsch/Session;->o:Lcom/jcraft/jsch/Cipher;

    .line 162
    .line 163
    move v5, v4

    .line 164
    iget-object v4, v1, Lcom/jcraft/jsch/Session;->q:Lcom/jcraft/jsch/MAC;

    .line 165
    .line 166
    move/from16 v17, v5

    .line 167
    .line 168
    const/4 v5, 0x0

    .line 169
    const/high16 v18, 0x40000

    .line 170
    .line 171
    const/high16 v6, 0x40000

    .line 172
    .line 173
    move-object/from16 v15, v24

    .line 174
    .line 175
    const/high16 v8, 0x40000

    .line 176
    .line 177
    const/16 v20, 0x1

    .line 178
    .line 179
    const/16 v21, 0x3

    .line 180
    .line 181
    invoke-direct/range {v1 .. v6}, Lcom/jcraft/jsch/Session;->k0(Lcom/jcraft/jsch/Buffer;Lcom/jcraft/jsch/Cipher;Lcom/jcraft/jsch/MAC;II)V

    .line 182
    .line 183
    .line 184
    :goto_4
    iget-object v3, v1, Lcom/jcraft/jsch/Session;->o:Lcom/jcraft/jsch/Cipher;

    .line 185
    .line 186
    invoke-interface {v3}, Lcom/jcraft/jsch/Cipher;->h()I

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    add-int v3, v17, v3

    .line 191
    .line 192
    iget v4, v2, Lcom/jcraft/jsch/Buffer;->c:I

    .line 193
    .line 194
    add-int v5, v4, v3

    .line 195
    .line 196
    iget-object v6, v2, Lcom/jcraft/jsch/Buffer;->b:[B

    .line 197
    .line 198
    const/high16 v22, 0x40000

    .line 199
    .line 200
    array-length v8, v6

    .line 201
    if-le v5, v8, :cond_5

    .line 202
    .line 203
    add-int v5, v4, v3

    .line 204
    .line 205
    new-array v5, v5, [B

    .line 206
    .line 207
    invoke-static {v6, v7, v5, v7, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 208
    .line 209
    .line 210
    iput-object v5, v2, Lcom/jcraft/jsch/Buffer;->b:[B

    .line 211
    .line 212
    :cond_5
    iget v4, v1, Lcom/jcraft/jsch/Session;->s0:I

    .line 213
    .line 214
    rem-int v4, v3, v4

    .line 215
    .line 216
    if-eqz v4, :cond_7

    .line 217
    .line 218
    new-instance v4, Ljava/lang/StringBuilder;

    .line 219
    .line 220
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    invoke-virtual {v1}, Lcom/jcraft/jsch/Session;->A()Lcom/jcraft/jsch/Logger;

    .line 234
    .line 235
    .line 236
    move-result-object v5

    .line 237
    invoke-interface {v5, v13}, Lcom/jcraft/jsch/Logger;->isEnabled(I)Z

    .line 238
    .line 239
    .line 240
    move-result v5

    .line 241
    if-eqz v5, :cond_6

    .line 242
    .line 243
    invoke-virtual {v1}, Lcom/jcraft/jsch/Session;->A()Lcom/jcraft/jsch/Logger;

    .line 244
    .line 245
    .line 246
    move-result-object v5

    .line 247
    invoke-interface {v5, v13, v4}, Lcom/jcraft/jsch/Logger;->a(ILjava/lang/String;)V

    .line 248
    .line 249
    .line 250
    :cond_6
    move v4, v3

    .line 251
    iget-object v3, v1, Lcom/jcraft/jsch/Session;->o:Lcom/jcraft/jsch/Cipher;

    .line 252
    .line 253
    move v5, v4

    .line 254
    iget-object v4, v1, Lcom/jcraft/jsch/Session;->q:Lcom/jcraft/jsch/MAC;

    .line 255
    .line 256
    iget v6, v1, Lcom/jcraft/jsch/Session;->s0:I

    .line 257
    .line 258
    sub-int v6, v22, v6

    .line 259
    .line 260
    move v8, v5

    .line 261
    const/4 v5, 0x0

    .line 262
    invoke-direct/range {v1 .. v6}, Lcom/jcraft/jsch/Session;->k0(Lcom/jcraft/jsch/Buffer;Lcom/jcraft/jsch/Cipher;Lcom/jcraft/jsch/MAC;II)V

    .line 263
    .line 264
    .line 265
    goto :goto_5

    .line 266
    :cond_7
    move v8, v3

    .line 267
    :goto_5
    iget-object v3, v1, Lcom/jcraft/jsch/Session;->w:Lcom/jcraft/jsch/IO;

    .line 268
    .line 269
    iget-object v4, v2, Lcom/jcraft/jsch/Buffer;->b:[B

    .line 270
    .line 271
    iget v5, v2, Lcom/jcraft/jsch/Buffer;->c:I

    .line 272
    .line 273
    invoke-virtual {v3, v4, v5, v8}, Lcom/jcraft/jsch/IO;->c([BII)V

    .line 274
    .line 275
    .line 276
    iget-object v3, v1, Lcom/jcraft/jsch/Session;->o:Lcom/jcraft/jsch/Cipher;

    .line 277
    .line 278
    invoke-interface {v3}, Lcom/jcraft/jsch/Cipher;->h()I

    .line 279
    .line 280
    .line 281
    move-result v3

    .line 282
    sub-int v3, v8, v3

    .line 283
    .line 284
    iget v4, v2, Lcom/jcraft/jsch/Buffer;->c:I

    .line 285
    .line 286
    add-int/2addr v4, v3

    .line 287
    iput v4, v2, Lcom/jcraft/jsch/Buffer;->c:I

    .line 288
    .line 289
    :try_start_0
    iget-object v4, v1, Lcom/jcraft/jsch/Session;->o:Lcom/jcraft/jsch/Cipher;

    .line 290
    .line 291
    iget-object v5, v2, Lcom/jcraft/jsch/Buffer;->b:[B

    .line 292
    .line 293
    add-int/lit8 v25, v3, 0x4

    .line 294
    .line 295
    const/16 v27, 0x0

    .line 296
    .line 297
    const/16 v24, 0x0

    .line 298
    .line 299
    move-object/from16 v26, v5

    .line 300
    .line 301
    move-object/from16 v22, v4

    .line 302
    .line 303
    move-object/from16 v23, v5

    .line 304
    .line 305
    invoke-interface/range {v22 .. v27}, Lcom/jcraft/jsch/Cipher;->i([BII[BI)V
    :try_end_0
    .catch Ljavax/crypto/AEADBadTagException; {:try_start_0 .. :try_end_0} :catch_0

    .line 306
    .line 307
    .line 308
    iget-object v3, v2, Lcom/jcraft/jsch/Buffer;->b:[B

    .line 309
    .line 310
    invoke-static {v15, v7, v3, v7, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 311
    .line 312
    .line 313
    :cond_8
    move-object v12, v1

    .line 314
    move-object v15, v2

    .line 315
    goto/16 :goto_9

    .line 316
    .line 317
    :catch_0
    move-exception v0

    .line 318
    new-instance v2, Lcom/jcraft/jsch/JSchException;

    .line 319
    .line 320
    invoke-direct {v2, v11, v0}, Lcom/jcraft/jsch/JSchException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 321
    .line 322
    .line 323
    throw v2

    .line 324
    :cond_9
    const v17, 0xff00

    .line 325
    .line 326
    .line 327
    const/high16 v18, 0xff0000

    .line 328
    .line 329
    const/high16 v19, -0x1000000

    .line 330
    .line 331
    const/16 v20, 0x1

    .line 332
    .line 333
    const/16 v21, 0x3

    .line 334
    .line 335
    const/high16 v22, 0x40000

    .line 336
    .line 337
    if-nez v9, :cond_13

    .line 338
    .line 339
    if-eqz v10, :cond_a

    .line 340
    .line 341
    goto/16 :goto_8

    .line 342
    .line 343
    :cond_a
    iget-object v3, v1, Lcom/jcraft/jsch/Session;->w:Lcom/jcraft/jsch/IO;

    .line 344
    .line 345
    iget-object v4, v2, Lcom/jcraft/jsch/Buffer;->b:[B

    .line 346
    .line 347
    iget v5, v2, Lcom/jcraft/jsch/Buffer;->c:I

    .line 348
    .line 349
    iget v6, v1, Lcom/jcraft/jsch/Session;->s0:I

    .line 350
    .line 351
    invoke-virtual {v3, v4, v5, v6}, Lcom/jcraft/jsch/IO;->c([BII)V

    .line 352
    .line 353
    .line 354
    iget v3, v2, Lcom/jcraft/jsch/Buffer;->c:I

    .line 355
    .line 356
    iget v4, v1, Lcom/jcraft/jsch/Session;->s0:I

    .line 357
    .line 358
    add-int/2addr v3, v4

    .line 359
    iput v3, v2, Lcom/jcraft/jsch/Buffer;->c:I

    .line 360
    .line 361
    iget-object v3, v1, Lcom/jcraft/jsch/Session;->o:Lcom/jcraft/jsch/Cipher;

    .line 362
    .line 363
    if-eqz v3, :cond_b

    .line 364
    .line 365
    iget-object v5, v2, Lcom/jcraft/jsch/Buffer;->b:[B

    .line 366
    .line 367
    const/16 v25, 0x0

    .line 368
    .line 369
    const/16 v28, 0x0

    .line 370
    .line 371
    move-object/from16 v27, v5

    .line 372
    .line 373
    move-object/from16 v23, v3

    .line 374
    .line 375
    move/from16 v26, v4

    .line 376
    .line 377
    move-object/from16 v24, v5

    .line 378
    .line 379
    invoke-interface/range {v23 .. v28}, Lcom/jcraft/jsch/Cipher;->g([BII[BI)V

    .line 380
    .line 381
    .line 382
    :cond_b
    iget-object v3, v2, Lcom/jcraft/jsch/Buffer;->b:[B

    .line 383
    .line 384
    aget-byte v4, v3, v7

    .line 385
    .line 386
    shl-int/lit8 v4, v4, 0x18

    .line 387
    .line 388
    and-int v4, v4, v19

    .line 389
    .line 390
    aget-byte v5, v3, v20

    .line 391
    .line 392
    shl-int/lit8 v5, v5, 0x10

    .line 393
    .line 394
    and-int v5, v5, v18

    .line 395
    .line 396
    or-int/2addr v4, v5

    .line 397
    aget-byte v5, v3, v16

    .line 398
    .line 399
    shl-int/lit8 v5, v5, 0x8

    .line 400
    .line 401
    and-int v5, v5, v17

    .line 402
    .line 403
    or-int/2addr v4, v5

    .line 404
    aget-byte v3, v3, v21

    .line 405
    .line 406
    and-int/lit16 v3, v3, 0xff

    .line 407
    .line 408
    or-int v8, v4, v3

    .line 409
    .line 410
    if-lt v8, v14, :cond_c

    .line 411
    .line 412
    const/high16 v3, 0x40000

    .line 413
    .line 414
    if-le v8, v3, :cond_d

    .line 415
    .line 416
    :cond_c
    iget-object v3, v1, Lcom/jcraft/jsch/Session;->o:Lcom/jcraft/jsch/Cipher;

    .line 417
    .line 418
    iget-object v4, v1, Lcom/jcraft/jsch/Session;->q:Lcom/jcraft/jsch/MAC;

    .line 419
    .line 420
    const/4 v5, 0x0

    .line 421
    const/high16 v6, 0x40000

    .line 422
    .line 423
    invoke-direct/range {v1 .. v6}, Lcom/jcraft/jsch/Session;->k0(Lcom/jcraft/jsch/Buffer;Lcom/jcraft/jsch/Cipher;Lcom/jcraft/jsch/MAC;II)V

    .line 424
    .line 425
    .line 426
    :cond_d
    add-int/lit8 v8, v8, 0x4

    .line 427
    .line 428
    iget v3, v1, Lcom/jcraft/jsch/Session;->s0:I

    .line 429
    .line 430
    sub-int/2addr v8, v3

    .line 431
    iget v3, v2, Lcom/jcraft/jsch/Buffer;->c:I

    .line 432
    .line 433
    add-int v4, v3, v8

    .line 434
    .line 435
    iget-object v5, v2, Lcom/jcraft/jsch/Buffer;->b:[B

    .line 436
    .line 437
    array-length v6, v5

    .line 438
    if-le v4, v6, :cond_e

    .line 439
    .line 440
    add-int v4, v3, v8

    .line 441
    .line 442
    new-array v4, v4, [B

    .line 443
    .line 444
    invoke-static {v5, v7, v4, v7, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 445
    .line 446
    .line 447
    iput-object v4, v2, Lcom/jcraft/jsch/Buffer;->b:[B

    .line 448
    .line 449
    :cond_e
    iget v3, v1, Lcom/jcraft/jsch/Session;->s0:I

    .line 450
    .line 451
    rem-int v3, v8, v3

    .line 452
    .line 453
    if-eqz v3, :cond_10

    .line 454
    .line 455
    new-instance v3, Ljava/lang/StringBuilder;

    .line 456
    .line 457
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 461
    .line 462
    .line 463
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 464
    .line 465
    .line 466
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v3

    .line 470
    invoke-virtual {v1}, Lcom/jcraft/jsch/Session;->A()Lcom/jcraft/jsch/Logger;

    .line 471
    .line 472
    .line 473
    move-result-object v4

    .line 474
    invoke-interface {v4, v13}, Lcom/jcraft/jsch/Logger;->isEnabled(I)Z

    .line 475
    .line 476
    .line 477
    move-result v4

    .line 478
    if-eqz v4, :cond_f

    .line 479
    .line 480
    invoke-virtual {v1}, Lcom/jcraft/jsch/Session;->A()Lcom/jcraft/jsch/Logger;

    .line 481
    .line 482
    .line 483
    move-result-object v4

    .line 484
    invoke-interface {v4, v13, v3}, Lcom/jcraft/jsch/Logger;->a(ILjava/lang/String;)V

    .line 485
    .line 486
    .line 487
    :cond_f
    iget-object v3, v1, Lcom/jcraft/jsch/Session;->o:Lcom/jcraft/jsch/Cipher;

    .line 488
    .line 489
    iget-object v4, v1, Lcom/jcraft/jsch/Session;->q:Lcom/jcraft/jsch/MAC;

    .line 490
    .line 491
    iget v5, v1, Lcom/jcraft/jsch/Session;->s0:I

    .line 492
    .line 493
    const/high16 v22, 0x40000

    .line 494
    .line 495
    sub-int v6, v22, v5

    .line 496
    .line 497
    const/4 v5, 0x0

    .line 498
    invoke-direct/range {v1 .. v6}, Lcom/jcraft/jsch/Session;->k0(Lcom/jcraft/jsch/Buffer;Lcom/jcraft/jsch/Cipher;Lcom/jcraft/jsch/MAC;II)V

    .line 499
    .line 500
    .line 501
    :cond_10
    if-lez v8, :cond_11

    .line 502
    .line 503
    iget-object v3, v1, Lcom/jcraft/jsch/Session;->w:Lcom/jcraft/jsch/IO;

    .line 504
    .line 505
    iget-object v4, v2, Lcom/jcraft/jsch/Buffer;->b:[B

    .line 506
    .line 507
    iget v5, v2, Lcom/jcraft/jsch/Buffer;->c:I

    .line 508
    .line 509
    invoke-virtual {v3, v4, v5, v8}, Lcom/jcraft/jsch/IO;->c([BII)V

    .line 510
    .line 511
    .line 512
    iget v3, v2, Lcom/jcraft/jsch/Buffer;->c:I

    .line 513
    .line 514
    add-int/2addr v3, v8

    .line 515
    iput v3, v2, Lcom/jcraft/jsch/Buffer;->c:I

    .line 516
    .line 517
    iget-object v3, v1, Lcom/jcraft/jsch/Session;->o:Lcom/jcraft/jsch/Cipher;

    .line 518
    .line 519
    if-eqz v3, :cond_11

    .line 520
    .line 521
    iget-object v4, v2, Lcom/jcraft/jsch/Buffer;->b:[B

    .line 522
    .line 523
    iget v5, v1, Lcom/jcraft/jsch/Session;->s0:I

    .line 524
    .line 525
    move-object/from16 v27, v4

    .line 526
    .line 527
    move/from16 v28, v5

    .line 528
    .line 529
    move-object/from16 v23, v3

    .line 530
    .line 531
    move-object/from16 v24, v4

    .line 532
    .line 533
    move/from16 v25, v5

    .line 534
    .line 535
    move/from16 v26, v8

    .line 536
    .line 537
    invoke-interface/range {v23 .. v28}, Lcom/jcraft/jsch/Cipher;->g([BII[BI)V

    .line 538
    .line 539
    .line 540
    goto :goto_6

    .line 541
    :cond_11
    move/from16 v26, v8

    .line 542
    .line 543
    :goto_6
    iget-object v3, v1, Lcom/jcraft/jsch/Session;->q:Lcom/jcraft/jsch/MAC;

    .line 544
    .line 545
    if-eqz v3, :cond_8

    .line 546
    .line 547
    iget v4, v1, Lcom/jcraft/jsch/Session;->l:I

    .line 548
    .line 549
    invoke-interface {v3, v4}, Lcom/jcraft/jsch/MAC;->e(I)V

    .line 550
    .line 551
    .line 552
    iget-object v3, v1, Lcom/jcraft/jsch/Session;->q:Lcom/jcraft/jsch/MAC;

    .line 553
    .line 554
    iget-object v4, v2, Lcom/jcraft/jsch/Buffer;->b:[B

    .line 555
    .line 556
    iget v5, v2, Lcom/jcraft/jsch/Buffer;->c:I

    .line 557
    .line 558
    invoke-interface {v3, v4, v7, v5}, Lcom/jcraft/jsch/MAC;->b([BII)V

    .line 559
    .line 560
    .line 561
    iget-object v3, v1, Lcom/jcraft/jsch/Session;->q:Lcom/jcraft/jsch/MAC;

    .line 562
    .line 563
    iget-object v4, v1, Lcom/jcraft/jsch/Session;->s:[B

    .line 564
    .line 565
    invoke-interface {v3, v4, v7}, Lcom/jcraft/jsch/MAC;->c([BI)V

    .line 566
    .line 567
    .line 568
    iget-object v3, v1, Lcom/jcraft/jsch/Session;->w:Lcom/jcraft/jsch/IO;

    .line 569
    .line 570
    iget-object v4, v1, Lcom/jcraft/jsch/Session;->t:[B

    .line 571
    .line 572
    array-length v5, v4

    .line 573
    invoke-virtual {v3, v4, v7, v5}, Lcom/jcraft/jsch/IO;->c([BII)V

    .line 574
    .line 575
    .line 576
    iget-object v3, v1, Lcom/jcraft/jsch/Session;->s:[B

    .line 577
    .line 578
    iget-object v4, v1, Lcom/jcraft/jsch/Session;->t:[B

    .line 579
    .line 580
    invoke-static {v3, v4}, Lcom/jcraft/jsch/Util;->b([B[B)Z

    .line 581
    .line 582
    .line 583
    move-result v3

    .line 584
    if-nez v3, :cond_8

    .line 585
    .line 586
    iget v3, v1, Lcom/jcraft/jsch/Session;->s0:I

    .line 587
    .line 588
    add-int v8, v26, v3

    .line 589
    .line 590
    const/high16 v4, 0x40000

    .line 591
    .line 592
    if-gt v8, v4, :cond_12

    .line 593
    .line 594
    move v5, v3

    .line 595
    iget-object v3, v1, Lcom/jcraft/jsch/Session;->o:Lcom/jcraft/jsch/Cipher;

    .line 596
    .line 597
    const/high16 v22, 0x40000

    .line 598
    .line 599
    iget-object v4, v1, Lcom/jcraft/jsch/Session;->q:Lcom/jcraft/jsch/MAC;

    .line 600
    .line 601
    move v6, v5

    .line 602
    iget v5, v2, Lcom/jcraft/jsch/Buffer;->c:I

    .line 603
    .line 604
    sub-int v8, v22, v26

    .line 605
    .line 606
    sub-int v6, v8, v6

    .line 607
    .line 608
    invoke-direct/range {v1 .. v6}, Lcom/jcraft/jsch/Session;->k0(Lcom/jcraft/jsch/Buffer;Lcom/jcraft/jsch/Cipher;Lcom/jcraft/jsch/MAC;II)V

    .line 609
    .line 610
    .line 611
    :goto_7
    const/4 v8, 0x1

    .line 612
    goto/16 :goto_2

    .line 613
    .line 614
    :cond_12
    new-instance v0, Ljava/io/IOException;

    .line 615
    .line 616
    const-string v2, "MAC Error"

    .line 617
    .line 618
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 619
    .line 620
    .line 621
    throw v0

    .line 622
    :cond_13
    :goto_8
    iget-object v3, v1, Lcom/jcraft/jsch/Session;->w:Lcom/jcraft/jsch/IO;

    .line 623
    .line 624
    iget-object v4, v2, Lcom/jcraft/jsch/Buffer;->b:[B

    .line 625
    .line 626
    iget v5, v2, Lcom/jcraft/jsch/Buffer;->c:I

    .line 627
    .line 628
    invoke-virtual {v3, v4, v5, v13}, Lcom/jcraft/jsch/IO;->c([BII)V

    .line 629
    .line 630
    .line 631
    iget v3, v2, Lcom/jcraft/jsch/Buffer;->c:I

    .line 632
    .line 633
    add-int/2addr v3, v13

    .line 634
    iput v3, v2, Lcom/jcraft/jsch/Buffer;->c:I

    .line 635
    .line 636
    iget-object v3, v2, Lcom/jcraft/jsch/Buffer;->b:[B

    .line 637
    .line 638
    aget-byte v4, v3, v7

    .line 639
    .line 640
    shl-int/lit8 v4, v4, 0x18

    .line 641
    .line 642
    and-int v4, v4, v19

    .line 643
    .line 644
    aget-byte v5, v3, v20

    .line 645
    .line 646
    shl-int/lit8 v5, v5, 0x10

    .line 647
    .line 648
    and-int v5, v5, v18

    .line 649
    .line 650
    or-int/2addr v4, v5

    .line 651
    aget-byte v5, v3, v16

    .line 652
    .line 653
    shl-int/lit8 v5, v5, 0x8

    .line 654
    .line 655
    and-int v5, v5, v17

    .line 656
    .line 657
    or-int/2addr v4, v5

    .line 658
    aget-byte v3, v3, v21

    .line 659
    .line 660
    and-int/lit16 v3, v3, 0xff

    .line 661
    .line 662
    or-int v8, v4, v3

    .line 663
    .line 664
    if-lt v8, v14, :cond_14

    .line 665
    .line 666
    const/high16 v3, 0x40000

    .line 667
    .line 668
    if-le v8, v3, :cond_15

    .line 669
    .line 670
    :cond_14
    iget-object v3, v1, Lcom/jcraft/jsch/Session;->o:Lcom/jcraft/jsch/Cipher;

    .line 671
    .line 672
    iget-object v4, v1, Lcom/jcraft/jsch/Session;->q:Lcom/jcraft/jsch/MAC;

    .line 673
    .line 674
    const/4 v5, 0x0

    .line 675
    const/high16 v6, 0x40000

    .line 676
    .line 677
    invoke-direct/range {v1 .. v6}, Lcom/jcraft/jsch/Session;->k0(Lcom/jcraft/jsch/Buffer;Lcom/jcraft/jsch/Cipher;Lcom/jcraft/jsch/MAC;II)V

    .line 678
    .line 679
    .line 680
    :cond_15
    if-eqz v9, :cond_16

    .line 681
    .line 682
    iget-object v3, v1, Lcom/jcraft/jsch/Session;->o:Lcom/jcraft/jsch/Cipher;

    .line 683
    .line 684
    invoke-interface {v3}, Lcom/jcraft/jsch/Cipher;->h()I

    .line 685
    .line 686
    .line 687
    move-result v3

    .line 688
    add-int/2addr v8, v3

    .line 689
    :cond_16
    iget v3, v2, Lcom/jcraft/jsch/Buffer;->c:I

    .line 690
    .line 691
    add-int v4, v3, v8

    .line 692
    .line 693
    iget-object v5, v2, Lcom/jcraft/jsch/Buffer;->b:[B

    .line 694
    .line 695
    array-length v6, v5

    .line 696
    if-le v4, v6, :cond_17

    .line 697
    .line 698
    add-int v4, v3, v8

    .line 699
    .line 700
    new-array v4, v4, [B

    .line 701
    .line 702
    invoke-static {v5, v7, v4, v7, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 703
    .line 704
    .line 705
    iput-object v4, v2, Lcom/jcraft/jsch/Buffer;->b:[B

    .line 706
    .line 707
    :cond_17
    iget v3, v1, Lcom/jcraft/jsch/Session;->s0:I

    .line 708
    .line 709
    rem-int v3, v8, v3

    .line 710
    .line 711
    if-eqz v3, :cond_19

    .line 712
    .line 713
    new-instance v3, Ljava/lang/StringBuilder;

    .line 714
    .line 715
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 716
    .line 717
    .line 718
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 719
    .line 720
    .line 721
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 722
    .line 723
    .line 724
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 725
    .line 726
    .line 727
    move-result-object v3

    .line 728
    invoke-virtual {v1}, Lcom/jcraft/jsch/Session;->A()Lcom/jcraft/jsch/Logger;

    .line 729
    .line 730
    .line 731
    move-result-object v4

    .line 732
    invoke-interface {v4, v13}, Lcom/jcraft/jsch/Logger;->isEnabled(I)Z

    .line 733
    .line 734
    .line 735
    move-result v4

    .line 736
    if-eqz v4, :cond_18

    .line 737
    .line 738
    invoke-virtual {v1}, Lcom/jcraft/jsch/Session;->A()Lcom/jcraft/jsch/Logger;

    .line 739
    .line 740
    .line 741
    move-result-object v4

    .line 742
    invoke-interface {v4, v13, v3}, Lcom/jcraft/jsch/Logger;->a(ILjava/lang/String;)V

    .line 743
    .line 744
    .line 745
    :cond_18
    iget-object v3, v1, Lcom/jcraft/jsch/Session;->o:Lcom/jcraft/jsch/Cipher;

    .line 746
    .line 747
    iget-object v4, v1, Lcom/jcraft/jsch/Session;->q:Lcom/jcraft/jsch/MAC;

    .line 748
    .line 749
    iget v5, v1, Lcom/jcraft/jsch/Session;->s0:I

    .line 750
    .line 751
    const/high16 v22, 0x40000

    .line 752
    .line 753
    sub-int v6, v22, v5

    .line 754
    .line 755
    const/4 v5, 0x0

    .line 756
    invoke-direct/range {v1 .. v6}, Lcom/jcraft/jsch/Session;->k0(Lcom/jcraft/jsch/Buffer;Lcom/jcraft/jsch/Cipher;Lcom/jcraft/jsch/MAC;II)V

    .line 757
    .line 758
    .line 759
    :cond_19
    move-object v12, v1

    .line 760
    move-object v15, v2

    .line 761
    iget-object v1, v12, Lcom/jcraft/jsch/Session;->w:Lcom/jcraft/jsch/IO;

    .line 762
    .line 763
    iget-object v2, v15, Lcom/jcraft/jsch/Buffer;->b:[B

    .line 764
    .line 765
    iget v3, v15, Lcom/jcraft/jsch/Buffer;->c:I

    .line 766
    .line 767
    invoke-virtual {v1, v2, v3, v8}, Lcom/jcraft/jsch/IO;->c([BII)V

    .line 768
    .line 769
    .line 770
    iget v1, v15, Lcom/jcraft/jsch/Buffer;->c:I

    .line 771
    .line 772
    add-int/2addr v1, v8

    .line 773
    iput v1, v15, Lcom/jcraft/jsch/Buffer;->c:I

    .line 774
    .line 775
    if-eqz v9, :cond_1a

    .line 776
    .line 777
    :try_start_1
    iget-object v1, v12, Lcom/jcraft/jsch/Session;->o:Lcom/jcraft/jsch/Cipher;

    .line 778
    .line 779
    iget-object v2, v15, Lcom/jcraft/jsch/Buffer;->b:[B

    .line 780
    .line 781
    invoke-interface {v1, v2, v7, v13}, Lcom/jcraft/jsch/Cipher;->f([BII)V

    .line 782
    .line 783
    .line 784
    iget-object v1, v12, Lcom/jcraft/jsch/Session;->o:Lcom/jcraft/jsch/Cipher;

    .line 785
    .line 786
    iget-object v2, v15, Lcom/jcraft/jsch/Buffer;->b:[B

    .line 787
    .line 788
    const/4 v6, 0x4

    .line 789
    const/4 v3, 0x4

    .line 790
    move-object v5, v2

    .line 791
    move v4, v8

    .line 792
    invoke-interface/range {v1 .. v6}, Lcom/jcraft/jsch/Cipher;->i([BII[BI)V
    :try_end_1
    .catch Ljavax/crypto/AEADBadTagException; {:try_start_1 .. :try_end_1} :catch_1

    .line 793
    .line 794
    .line 795
    iget v1, v15, Lcom/jcraft/jsch/Buffer;->c:I

    .line 796
    .line 797
    iget-object v2, v12, Lcom/jcraft/jsch/Session;->o:Lcom/jcraft/jsch/Cipher;

    .line 798
    .line 799
    invoke-interface {v2}, Lcom/jcraft/jsch/Cipher;->h()I

    .line 800
    .line 801
    .line 802
    move-result v2

    .line 803
    sub-int/2addr v1, v2

    .line 804
    iput v1, v15, Lcom/jcraft/jsch/Buffer;->c:I

    .line 805
    .line 806
    goto :goto_9

    .line 807
    :catch_1
    move-exception v0

    .line 808
    new-instance v1, Lcom/jcraft/jsch/JSchException;

    .line 809
    .line 810
    invoke-direct {v1, v11, v0}, Lcom/jcraft/jsch/JSchException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 811
    .line 812
    .line 813
    throw v1

    .line 814
    :cond_1a
    move v4, v8

    .line 815
    iget-object v1, v12, Lcom/jcraft/jsch/Session;->q:Lcom/jcraft/jsch/MAC;

    .line 816
    .line 817
    iget v2, v12, Lcom/jcraft/jsch/Session;->l:I

    .line 818
    .line 819
    invoke-interface {v1, v2}, Lcom/jcraft/jsch/MAC;->e(I)V

    .line 820
    .line 821
    .line 822
    iget-object v1, v12, Lcom/jcraft/jsch/Session;->q:Lcom/jcraft/jsch/MAC;

    .line 823
    .line 824
    iget-object v2, v15, Lcom/jcraft/jsch/Buffer;->b:[B

    .line 825
    .line 826
    iget v3, v15, Lcom/jcraft/jsch/Buffer;->c:I

    .line 827
    .line 828
    invoke-interface {v1, v2, v7, v3}, Lcom/jcraft/jsch/MAC;->b([BII)V

    .line 829
    .line 830
    .line 831
    iget-object v1, v12, Lcom/jcraft/jsch/Session;->q:Lcom/jcraft/jsch/MAC;

    .line 832
    .line 833
    iget-object v2, v12, Lcom/jcraft/jsch/Session;->s:[B

    .line 834
    .line 835
    invoke-interface {v1, v2, v7}, Lcom/jcraft/jsch/MAC;->c([BI)V

    .line 836
    .line 837
    .line 838
    iget-object v1, v12, Lcom/jcraft/jsch/Session;->w:Lcom/jcraft/jsch/IO;

    .line 839
    .line 840
    iget-object v2, v12, Lcom/jcraft/jsch/Session;->t:[B

    .line 841
    .line 842
    array-length v3, v2

    .line 843
    invoke-virtual {v1, v2, v7, v3}, Lcom/jcraft/jsch/IO;->c([BII)V

    .line 844
    .line 845
    .line 846
    iget-object v1, v12, Lcom/jcraft/jsch/Session;->s:[B

    .line 847
    .line 848
    iget-object v2, v12, Lcom/jcraft/jsch/Session;->t:[B

    .line 849
    .line 850
    invoke-static {v1, v2}, Lcom/jcraft/jsch/Util;->b([B[B)Z

    .line 851
    .line 852
    .line 853
    move-result v1

    .line 854
    if-eqz v1, :cond_33

    .line 855
    .line 856
    iget-object v1, v12, Lcom/jcraft/jsch/Session;->o:Lcom/jcraft/jsch/Cipher;

    .line 857
    .line 858
    iget-object v2, v15, Lcom/jcraft/jsch/Buffer;->b:[B

    .line 859
    .line 860
    const/4 v3, 0x4

    .line 861
    const/4 v6, 0x4

    .line 862
    move-object v5, v2

    .line 863
    invoke-interface/range {v1 .. v6}, Lcom/jcraft/jsch/Cipher;->g([BII[BI)V

    .line 864
    .line 865
    .line 866
    :goto_9
    iget v1, v12, Lcom/jcraft/jsch/Session;->l:I

    .line 867
    .line 868
    add-int/lit8 v1, v1, 0x1

    .line 869
    .line 870
    iput v1, v12, Lcom/jcraft/jsch/Session;->l:I

    .line 871
    .line 872
    if-nez v1, :cond_1d

    .line 873
    .line 874
    iget-boolean v1, v12, Lcom/jcraft/jsch/Session;->F:Z

    .line 875
    .line 876
    if-nez v1, :cond_1b

    .line 877
    .line 878
    iget-boolean v1, v12, Lcom/jcraft/jsch/Session;->G:Z

    .line 879
    .line 880
    if-eqz v1, :cond_1d

    .line 881
    .line 882
    :cond_1b
    iget-boolean v1, v12, Lcom/jcraft/jsch/Session;->D:Z

    .line 883
    .line 884
    if-nez v1, :cond_1c

    .line 885
    .line 886
    goto :goto_a

    .line 887
    :cond_1c
    new-instance v0, Lcom/jcraft/jsch/JSchStrictKexException;

    .line 888
    .line 889
    const-string v1, "incoming sequence number wrapped during initial KEX"

    .line 890
    .line 891
    invoke-direct {v0, v1}, Lcom/jcraft/jsch/JSchStrictKexException;-><init>(Ljava/lang/String;)V

    .line 892
    .line 893
    .line 894
    throw v0

    .line 895
    :cond_1d
    :goto_a
    iget-object v1, v12, Lcom/jcraft/jsch/Session;->v:Lcom/jcraft/jsch/Compression;

    .line 896
    .line 897
    if-eqz v1, :cond_1f

    .line 898
    .line 899
    iget-object v2, v15, Lcom/jcraft/jsch/Buffer;->b:[B

    .line 900
    .line 901
    aget-byte v3, v2, v13

    .line 902
    .line 903
    iget-object v4, v12, Lcom/jcraft/jsch/Session;->q0:[I

    .line 904
    .line 905
    iget v5, v15, Lcom/jcraft/jsch/Buffer;->c:I

    .line 906
    .line 907
    sub-int/2addr v5, v14

    .line 908
    sub-int/2addr v5, v3

    .line 909
    aput v5, v4, v7

    .line 910
    .line 911
    invoke-interface {v1, v2, v14, v4}, Lcom/jcraft/jsch/Compression;->c([BI[I)[B

    .line 912
    .line 913
    .line 914
    move-result-object v1

    .line 915
    if-eqz v1, :cond_1e

    .line 916
    .line 917
    iput-object v1, v15, Lcom/jcraft/jsch/Buffer;->b:[B

    .line 918
    .line 919
    iget-object v1, v12, Lcom/jcraft/jsch/Session;->q0:[I

    .line 920
    .line 921
    aget v1, v1, v7

    .line 922
    .line 923
    add-int/2addr v1, v14

    .line 924
    iput v1, v15, Lcom/jcraft/jsch/Buffer;->c:I

    .line 925
    .line 926
    goto :goto_b

    .line 927
    :cond_1e
    invoke-virtual {v12}, Lcom/jcraft/jsch/Session;->A()Lcom/jcraft/jsch/Logger;

    .line 928
    .line 929
    .line 930
    move-result-object v0

    .line 931
    const/4 v1, 0x3

    .line 932
    invoke-interface {v0, v1}, Lcom/jcraft/jsch/Logger;->isEnabled(I)Z

    .line 933
    .line 934
    .line 935
    move-result v0

    .line 936
    if-eqz v0, :cond_31

    .line 937
    .line 938
    invoke-virtual {v12}, Lcom/jcraft/jsch/Session;->A()Lcom/jcraft/jsch/Logger;

    .line 939
    .line 940
    .line 941
    move-result-object v0

    .line 942
    const-string v2, "fail in inflater"

    .line 943
    .line 944
    invoke-interface {v0, v1, v2}, Lcom/jcraft/jsch/Logger;->a(ILjava/lang/String;)V

    .line 945
    .line 946
    .line 947
    goto/16 :goto_10

    .line 948
    .line 949
    :cond_1f
    :goto_b
    invoke-virtual {v15}, Lcom/jcraft/jsch/Buffer;->h()B

    .line 950
    .line 951
    .line 952
    move-result v1

    .line 953
    and-int/lit16 v1, v1, 0xff

    .line 954
    .line 955
    const/4 v2, 0x1

    .line 956
    if-eq v1, v2, :cond_32

    .line 957
    .line 958
    iget-boolean v2, v12, Lcom/jcraft/jsch/Session;->D:Z

    .line 959
    .line 960
    if-eqz v2, :cond_20

    .line 961
    .line 962
    iget-boolean v2, v12, Lcom/jcraft/jsch/Session;->E:Z

    .line 963
    .line 964
    if-eqz v2, :cond_20

    .line 965
    .line 966
    goto/16 :goto_10

    .line 967
    .line 968
    :cond_20
    const/4 v2, 0x2

    .line 969
    if-ne v1, v2, :cond_21

    .line 970
    .line 971
    goto/16 :goto_f

    .line 972
    .line 973
    :cond_21
    const/4 v2, 0x3

    .line 974
    if-ne v1, v2, :cond_22

    .line 975
    .line 976
    invoke-virtual {v15}, Lcom/jcraft/jsch/Buffer;->B()V

    .line 977
    .line 978
    .line 979
    invoke-virtual {v15}, Lcom/jcraft/jsch/Buffer;->i()I

    .line 980
    .line 981
    .line 982
    invoke-virtual {v15}, Lcom/jcraft/jsch/Buffer;->o()I

    .line 983
    .line 984
    .line 985
    invoke-virtual {v15}, Lcom/jcraft/jsch/Buffer;->i()I

    .line 986
    .line 987
    .line 988
    move-result v1

    .line 989
    invoke-virtual {v12}, Lcom/jcraft/jsch/Session;->A()Lcom/jcraft/jsch/Logger;

    .line 990
    .line 991
    .line 992
    move-result-object v2

    .line 993
    const/4 v3, 0x1

    .line 994
    invoke-interface {v2, v3}, Lcom/jcraft/jsch/Logger;->isEnabled(I)Z

    .line 995
    .line 996
    .line 997
    move-result v2

    .line 998
    if-eqz v2, :cond_2f

    .line 999
    .line 1000
    invoke-virtual {v12}, Lcom/jcraft/jsch/Session;->A()Lcom/jcraft/jsch/Logger;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v2

    .line 1004
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1005
    .line 1006
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1007
    .line 1008
    .line 1009
    const-string v5, "Received SSH_MSG_UNIMPLEMENTED for "

    .line 1010
    .line 1011
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1012
    .line 1013
    .line 1014
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1015
    .line 1016
    .line 1017
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v1

    .line 1021
    invoke-interface {v2, v3, v1}, Lcom/jcraft/jsch/Logger;->a(ILjava/lang/String;)V

    .line 1022
    .line 1023
    .line 1024
    goto/16 :goto_f

    .line 1025
    .line 1026
    :cond_22
    if-ne v1, v13, :cond_23

    .line 1027
    .line 1028
    invoke-virtual {v15}, Lcom/jcraft/jsch/Buffer;->B()V

    .line 1029
    .line 1030
    .line 1031
    invoke-virtual {v15}, Lcom/jcraft/jsch/Buffer;->i()I

    .line 1032
    .line 1033
    .line 1034
    invoke-virtual {v15}, Lcom/jcraft/jsch/Buffer;->o()I

    .line 1035
    .line 1036
    .line 1037
    goto/16 :goto_f

    .line 1038
    .line 1039
    :cond_23
    const/16 v2, 0x5d

    .line 1040
    .line 1041
    if-ne v1, v2, :cond_25

    .line 1042
    .line 1043
    invoke-virtual {v15}, Lcom/jcraft/jsch/Buffer;->B()V

    .line 1044
    .line 1045
    .line 1046
    invoke-virtual {v15}, Lcom/jcraft/jsch/Buffer;->i()I

    .line 1047
    .line 1048
    .line 1049
    invoke-virtual {v15}, Lcom/jcraft/jsch/Buffer;->o()I

    .line 1050
    .line 1051
    .line 1052
    invoke-virtual {v15}, Lcom/jcraft/jsch/Buffer;->i()I

    .line 1053
    .line 1054
    .line 1055
    move-result v1

    .line 1056
    invoke-static {v1, v12}, Lcom/jcraft/jsch/Channel;->k(ILcom/jcraft/jsch/Session;)Lcom/jcraft/jsch/Channel;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v1

    .line 1060
    if-nez v1, :cond_24

    .line 1061
    .line 1062
    goto/16 :goto_f

    .line 1063
    .line 1064
    :cond_24
    invoke-virtual {v15}, Lcom/jcraft/jsch/Buffer;->r()J

    .line 1065
    .line 1066
    .line 1067
    move-result-wide v2

    .line 1068
    invoke-virtual {v1, v2, v3}, Lcom/jcraft/jsch/Channel;->a(J)V

    .line 1069
    .line 1070
    .line 1071
    goto/16 :goto_f

    .line 1072
    .line 1073
    :cond_25
    const/4 v2, 0x7

    .line 1074
    if-ne v1, v2, :cond_30

    .line 1075
    .line 1076
    invoke-virtual {v15}, Lcom/jcraft/jsch/Buffer;->B()V

    .line 1077
    .line 1078
    .line 1079
    invoke-virtual {v15}, Lcom/jcraft/jsch/Buffer;->i()I

    .line 1080
    .line 1081
    .line 1082
    invoke-virtual {v15}, Lcom/jcraft/jsch/Buffer;->o()I

    .line 1083
    .line 1084
    .line 1085
    iget-boolean v1, v12, Lcom/jcraft/jsch/Session;->B:Z

    .line 1086
    .line 1087
    if-nez v1, :cond_26

    .line 1088
    .line 1089
    invoke-virtual {v12}, Lcom/jcraft/jsch/Session;->A()Lcom/jcraft/jsch/Logger;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v1

    .line 1093
    const/4 v2, 0x1

    .line 1094
    invoke-interface {v1, v2}, Lcom/jcraft/jsch/Logger;->isEnabled(I)Z

    .line 1095
    .line 1096
    .line 1097
    move-result v1

    .line 1098
    if-eqz v1, :cond_2a

    .line 1099
    .line 1100
    invoke-virtual {v12}, Lcom/jcraft/jsch/Session;->A()Lcom/jcraft/jsch/Logger;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v1

    .line 1104
    const-string v3, "Ignoring SSH_MSG_EXT_INFO while enable_server_sig_algs != yes"

    .line 1105
    .line 1106
    invoke-interface {v1, v2, v3}, Lcom/jcraft/jsch/Logger;->a(ILjava/lang/String;)V

    .line 1107
    .line 1108
    .line 1109
    goto :goto_c

    .line 1110
    :cond_26
    const/4 v2, 0x1

    .line 1111
    iget-boolean v1, v12, Lcom/jcraft/jsch/Session;->H:Z

    .line 1112
    .line 1113
    if-eqz v1, :cond_27

    .line 1114
    .line 1115
    invoke-virtual {v12}, Lcom/jcraft/jsch/Session;->A()Lcom/jcraft/jsch/Logger;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v1

    .line 1119
    invoke-interface {v1, v2}, Lcom/jcraft/jsch/Logger;->isEnabled(I)Z

    .line 1120
    .line 1121
    .line 1122
    move-result v1

    .line 1123
    if-eqz v1, :cond_2a

    .line 1124
    .line 1125
    invoke-virtual {v12}, Lcom/jcraft/jsch/Session;->A()Lcom/jcraft/jsch/Logger;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v1

    .line 1129
    const-string v3, "Ignoring SSH_MSG_EXT_INFO received after SSH_MSG_USERAUTH_SUCCESS"

    .line 1130
    .line 1131
    invoke-interface {v1, v2, v3}, Lcom/jcraft/jsch/Logger;->a(ILjava/lang/String;)V

    .line 1132
    .line 1133
    .line 1134
    goto :goto_c

    .line 1135
    :cond_27
    iget-boolean v1, v12, Lcom/jcraft/jsch/Session;->n0:Z

    .line 1136
    .line 1137
    if-eqz v1, :cond_28

    .line 1138
    .line 1139
    invoke-virtual {v12}, Lcom/jcraft/jsch/Session;->A()Lcom/jcraft/jsch/Logger;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v1

    .line 1143
    invoke-interface {v1, v2}, Lcom/jcraft/jsch/Logger;->isEnabled(I)Z

    .line 1144
    .line 1145
    .line 1146
    move-result v1

    .line 1147
    if-eqz v1, :cond_2a

    .line 1148
    .line 1149
    invoke-virtual {v12}, Lcom/jcraft/jsch/Session;->A()Lcom/jcraft/jsch/Logger;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v1

    .line 1153
    const-string v3, "Ignoring SSH_MSG_EXT_INFO received before SSH_MSG_NEWKEYS"

    .line 1154
    .line 1155
    invoke-interface {v1, v2, v3}, Lcom/jcraft/jsch/Logger;->a(ILjava/lang/String;)V

    .line 1156
    .line 1157
    .line 1158
    goto :goto_c

    .line 1159
    :cond_28
    invoke-virtual {v12}, Lcom/jcraft/jsch/Session;->A()Lcom/jcraft/jsch/Logger;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v1

    .line 1163
    invoke-interface {v1, v2}, Lcom/jcraft/jsch/Logger;->isEnabled(I)Z

    .line 1164
    .line 1165
    .line 1166
    move-result v1

    .line 1167
    if-eqz v1, :cond_29

    .line 1168
    .line 1169
    invoke-virtual {v12}, Lcom/jcraft/jsch/Session;->A()Lcom/jcraft/jsch/Logger;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v1

    .line 1173
    const-string v3, "SSH_MSG_EXT_INFO received"

    .line 1174
    .line 1175
    invoke-interface {v1, v2, v3}, Lcom/jcraft/jsch/Logger;->a(ILjava/lang/String;)V

    .line 1176
    .line 1177
    .line 1178
    :cond_29
    const/4 v2, 0x0

    .line 1179
    :cond_2a
    :goto_c
    invoke-virtual {v15}, Lcom/jcraft/jsch/Buffer;->r()J

    .line 1180
    .line 1181
    .line 1182
    move-result-wide v3

    .line 1183
    const-wide/16 v5, 0x0

    .line 1184
    .line 1185
    :goto_d
    cmp-long v1, v5, v3

    .line 1186
    .line 1187
    if-gez v1, :cond_2f

    .line 1188
    .line 1189
    invoke-virtual {v15}, Lcom/jcraft/jsch/Buffer;->p()[B

    .line 1190
    .line 1191
    .line 1192
    move-result-object v1

    .line 1193
    invoke-virtual {v15}, Lcom/jcraft/jsch/Buffer;->p()[B

    .line 1194
    .line 1195
    .line 1196
    move-result-object v8

    .line 1197
    if-nez v2, :cond_2e

    .line 1198
    .line 1199
    invoke-static {v1}, Lcom/jcraft/jsch/Util;->c([B)Ljava/lang/String;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v1

    .line 1203
    const-string v11, "server-sig-algs"

    .line 1204
    .line 1205
    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1206
    .line 1207
    .line 1208
    move-result v1

    .line 1209
    if-eqz v1, :cond_2e

    .line 1210
    .line 1211
    invoke-static {v8}, Lcom/jcraft/jsch/Util;->c([B)Ljava/lang/String;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v1

    .line 1215
    invoke-virtual {v12}, Lcom/jcraft/jsch/Session;->A()Lcom/jcraft/jsch/Logger;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v8

    .line 1219
    const/4 v11, 0x1

    .line 1220
    invoke-interface {v8, v11}, Lcom/jcraft/jsch/Logger;->isEnabled(I)Z

    .line 1221
    .line 1222
    .line 1223
    move-result v8

    .line 1224
    if-eqz v8, :cond_2b

    .line 1225
    .line 1226
    invoke-virtual {v12}, Lcom/jcraft/jsch/Session;->A()Lcom/jcraft/jsch/Logger;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v8

    .line 1230
    new-instance v13, Ljava/lang/StringBuilder;

    .line 1231
    .line 1232
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 1233
    .line 1234
    .line 1235
    const-string v14, "server-sig-algs=<"

    .line 1236
    .line 1237
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1238
    .line 1239
    .line 1240
    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1241
    .line 1242
    .line 1243
    const-string v14, ">"

    .line 1244
    .line 1245
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1246
    .line 1247
    .line 1248
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v13

    .line 1252
    invoke-interface {v8, v11, v13}, Lcom/jcraft/jsch/Logger;->a(ILjava/lang/String;)V

    .line 1253
    .line 1254
    .line 1255
    :cond_2b
    iget-boolean v8, v12, Lcom/jcraft/jsch/Session;->b0:Z

    .line 1256
    .line 1257
    if-eqz v8, :cond_2d

    .line 1258
    .line 1259
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 1260
    .line 1261
    .line 1262
    move-result v8

    .line 1263
    if-nez v8, :cond_2c

    .line 1264
    .line 1265
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1266
    .line 1267
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 1268
    .line 1269
    .line 1270
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1271
    .line 1272
    .line 1273
    const-string v1, ",rsa-sha2-256,rsa-sha2-512"

    .line 1274
    .line 1275
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1276
    .line 1277
    .line 1278
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v1

    .line 1282
    goto :goto_e

    .line 1283
    :cond_2c
    const-string v1, "rsa-sha2-256,rsa-sha2-512"

    .line 1284
    .line 1285
    :goto_e
    invoke-virtual {v12}, Lcom/jcraft/jsch/Session;->A()Lcom/jcraft/jsch/Logger;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v8

    .line 1289
    const/4 v11, 0x1

    .line 1290
    invoke-interface {v8, v11}, Lcom/jcraft/jsch/Logger;->isEnabled(I)Z

    .line 1291
    .line 1292
    .line 1293
    move-result v8

    .line 1294
    if-eqz v8, :cond_2d

    .line 1295
    .line 1296
    invoke-virtual {v12}, Lcom/jcraft/jsch/Session;->A()Lcom/jcraft/jsch/Logger;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v8

    .line 1300
    const-string v13, "OpenSSH 7.4 detected: adding rsa-sha2-256 & rsa-sha2-512 to server-sig-algs"

    .line 1301
    .line 1302
    invoke-interface {v8, v11, v13}, Lcom/jcraft/jsch/Logger;->a(ILjava/lang/String;)V

    .line 1303
    .line 1304
    .line 1305
    :cond_2d
    const-string v8, ","

    .line 1306
    .line 1307
    invoke-static {v1, v8}, Lcom/jcraft/jsch/Util;->u(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v1

    .line 1311
    iput-object v1, v12, Lcom/jcraft/jsch/Session;->a0:[Ljava/lang/String;

    .line 1312
    .line 1313
    :cond_2e
    const-wide/16 v13, 0x1

    .line 1314
    .line 1315
    add-long/2addr v5, v13

    .line 1316
    goto/16 :goto_d

    .line 1317
    .line 1318
    :cond_2f
    :goto_f
    move-object v1, v12

    .line 1319
    move-object v2, v15

    .line 1320
    goto/16 :goto_7

    .line 1321
    .line 1322
    :cond_30
    const/16 v0, 0x34

    .line 1323
    .line 1324
    if-ne v1, v0, :cond_31

    .line 1325
    .line 1326
    const/4 v11, 0x1

    .line 1327
    iput-boolean v11, v12, Lcom/jcraft/jsch/Session;->H:Z

    .line 1328
    .line 1329
    iget-object v0, v12, Lcom/jcraft/jsch/Session;->v:Lcom/jcraft/jsch/Compression;

    .line 1330
    .line 1331
    if-nez v0, :cond_31

    .line 1332
    .line 1333
    iget-object v0, v12, Lcom/jcraft/jsch/Session;->u:Lcom/jcraft/jsch/Compression;

    .line 1334
    .line 1335
    if-nez v0, :cond_31

    .line 1336
    .line 1337
    iget-object v0, v12, Lcom/jcraft/jsch/Session;->n:[Ljava/lang/String;

    .line 1338
    .line 1339
    const/4 v1, 0x6

    .line 1340
    aget-object v0, v0, v1

    .line 1341
    .line 1342
    invoke-direct {v12, v0}, Lcom/jcraft/jsch/Session;->H(Ljava/lang/String;)V

    .line 1343
    .line 1344
    .line 1345
    iget-object v0, v12, Lcom/jcraft/jsch/Session;->n:[Ljava/lang/String;

    .line 1346
    .line 1347
    aget-object v0, v0, v2

    .line 1348
    .line 1349
    invoke-direct {v12, v0}, Lcom/jcraft/jsch/Session;->I(Ljava/lang/String;)V

    .line 1350
    .line 1351
    .line 1352
    :cond_31
    :goto_10
    invoke-virtual {v15}, Lcom/jcraft/jsch/Buffer;->B()V

    .line 1353
    .line 1354
    .line 1355
    return-object v15

    .line 1356
    :cond_32
    invoke-virtual {v15}, Lcom/jcraft/jsch/Buffer;->B()V

    .line 1357
    .line 1358
    .line 1359
    invoke-virtual {v15}, Lcom/jcraft/jsch/Buffer;->i()I

    .line 1360
    .line 1361
    .line 1362
    invoke-virtual {v15}, Lcom/jcraft/jsch/Buffer;->o()I

    .line 1363
    .line 1364
    .line 1365
    invoke-virtual {v15}, Lcom/jcraft/jsch/Buffer;->i()I

    .line 1366
    .line 1367
    .line 1368
    move-result v0

    .line 1369
    invoke-virtual {v15}, Lcom/jcraft/jsch/Buffer;->p()[B

    .line 1370
    .line 1371
    .line 1372
    move-result-object v1

    .line 1373
    invoke-virtual {v15}, Lcom/jcraft/jsch/Buffer;->p()[B

    .line 1374
    .line 1375
    .line 1376
    move-result-object v2

    .line 1377
    invoke-static {v1}, Lcom/jcraft/jsch/Util;->c([B)Ljava/lang/String;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v1

    .line 1381
    invoke-static {v2}, Lcom/jcraft/jsch/Util;->c([B)Ljava/lang/String;

    .line 1382
    .line 1383
    .line 1384
    move-result-object v2

    .line 1385
    new-instance v3, Lcom/jcraft/jsch/JSchSessionDisconnectException;

    .line 1386
    .line 1387
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1388
    .line 1389
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1390
    .line 1391
    .line 1392
    const-string v5, "SSH_MSG_DISCONNECT: "

    .line 1393
    .line 1394
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1395
    .line 1396
    .line 1397
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1398
    .line 1399
    .line 1400
    const-string v5, " "

    .line 1401
    .line 1402
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1403
    .line 1404
    .line 1405
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1406
    .line 1407
    .line 1408
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1409
    .line 1410
    .line 1411
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1412
    .line 1413
    .line 1414
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1415
    .line 1416
    .line 1417
    move-result-object v4

    .line 1418
    invoke-direct {v3, v4, v0, v1, v2}, Lcom/jcraft/jsch/JSchSessionDisconnectException;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 1419
    .line 1420
    .line 1421
    throw v3

    .line 1422
    :cond_33
    new-instance v0, Lcom/jcraft/jsch/JSchException;

    .line 1423
    .line 1424
    invoke-direct {v0, v11}, Lcom/jcraft/jsch/JSchException;-><init>(Ljava/lang/String;)V

    .line 1425
    .line 1426
    .line 1427
    throw v0
.end method

.method Q()V
    .locals 13

    .line 1
    new-instance v0, Lcom/jcraft/jsch/f;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/jcraft/jsch/f;-><init>(Lcom/jcraft/jsch/Session;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/jcraft/jsch/Session;->u0:Ljava/lang/Runnable;

    .line 7
    .line 8
    new-instance v0, Lcom/jcraft/jsch/Buffer;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/jcraft/jsch/Buffer;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lcom/jcraft/jsch/Packet;

    .line 14
    .line 15
    invoke-direct {v1, v0}, Lcom/jcraft/jsch/Packet;-><init>(Lcom/jcraft/jsch/Buffer;)V

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    new-array v3, v2, [I

    .line 20
    .line 21
    new-array v4, v2, [I

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    const/4 v6, 0x0

    .line 25
    :goto_0
    move-object v8, v5

    .line 26
    :catch_0
    :cond_0
    :goto_1
    const/4 v7, 0x0

    .line 27
    :goto_2
    :try_start_0
    iget-boolean v9, p0, Lcom/jcraft/jsch/Session;->z:Z

    .line 28
    .line 29
    if-eqz v9, :cond_18

    .line 30
    .line 31
    iget-object v9, p0, Lcom/jcraft/jsch/Session;->u0:Ljava/lang/Runnable;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 32
    .line 33
    if-eqz v9, :cond_18

    .line 34
    .line 35
    :try_start_1
    invoke-virtual {p0, v0}, Lcom/jcraft/jsch/Session;->M(Lcom/jcraft/jsch/Buffer;)Lcom/jcraft/jsch/Buffer;

    .line 36
    .line 37
    .line 38
    move-result-object v0
    :try_end_1
    .catch Ljava/io/InterruptedIOException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 39
    :try_start_2
    invoke-virtual {v0}, Lcom/jcraft/jsch/Buffer;->h()B

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    and-int/lit16 v7, v7, 0xff

    .line 44
    .line 45
    if-eqz v8, :cond_2

    .line 46
    .line 47
    invoke-virtual {v8}, Lcom/jcraft/jsch/KeyExchange;->k()I

    .line 48
    .line 49
    .line 50
    move-result v9

    .line 51
    if-ne v9, v7, :cond_2

    .line 52
    .line 53
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 54
    .line 55
    .line 56
    move-result-wide v9

    .line 57
    iput-wide v9, p0, Lcom/jcraft/jsch/Session;->d0:J

    .line 58
    .line 59
    invoke-virtual {v8, v0}, Lcom/jcraft/jsch/KeyExchange;->n(Lcom/jcraft/jsch/Buffer;)Z

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    if-eqz v7, :cond_1

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    new-instance v0, Lcom/jcraft/jsch/JSchException;

    .line 67
    .line 68
    new-instance v1, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string v3, "verify: "

    .line 74
    .line 75
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-direct {v0, v1}, Lcom/jcraft/jsch/JSchException;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    throw v0

    .line 89
    :catch_1
    move-exception v0

    .line 90
    goto/16 :goto_b

    .line 91
    .line 92
    :cond_2
    const/16 v9, 0x14

    .line 93
    .line 94
    if-eq v7, v9, :cond_15

    .line 95
    .line 96
    const/16 v9, 0x15

    .line 97
    .line 98
    if-eq v7, v9, :cond_14

    .line 99
    .line 100
    packed-switch v7, :pswitch_data_0

    .line 101
    .line 102
    .line 103
    const/16 v9, 0x5d

    .line 104
    .line 105
    packed-switch v7, :pswitch_data_1

    .line 106
    .line 107
    .line 108
    new-instance v0, Ljava/io/IOException;

    .line 109
    .line 110
    new-instance v1, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    .line 114
    .line 115
    const-string v3, "Unknown SSH message type "

    .line 116
    .line 117
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    throw v0

    .line 131
    :pswitch_0
    invoke-virtual {v0}, Lcom/jcraft/jsch/Buffer;->i()I

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0}, Lcom/jcraft/jsch/Buffer;->o()I

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0}, Lcom/jcraft/jsch/Buffer;->i()I

    .line 138
    .line 139
    .line 140
    move-result v7

    .line 141
    invoke-static {v7, p0}, Lcom/jcraft/jsch/Channel;->k(ILcom/jcraft/jsch/Session;)Lcom/jcraft/jsch/Channel;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    if-nez v7, :cond_3

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_3
    iput v6, v7, Lcom/jcraft/jsch/Channel;->q:I

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :pswitch_1
    invoke-virtual {v0}, Lcom/jcraft/jsch/Buffer;->i()I

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0}, Lcom/jcraft/jsch/Buffer;->o()I

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0}, Lcom/jcraft/jsch/Buffer;->i()I

    .line 158
    .line 159
    .line 160
    move-result v7

    .line 161
    invoke-static {v7, p0}, Lcom/jcraft/jsch/Channel;->k(ILcom/jcraft/jsch/Session;)Lcom/jcraft/jsch/Channel;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    if-nez v7, :cond_4

    .line 166
    .line 167
    goto/16 :goto_1

    .line 168
    .line 169
    :cond_4
    iput v2, v7, Lcom/jcraft/jsch/Channel;->q:I

    .line 170
    .line 171
    goto/16 :goto_1

    .line 172
    .line 173
    :pswitch_2
    invoke-virtual {v0}, Lcom/jcraft/jsch/Buffer;->i()I

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0}, Lcom/jcraft/jsch/Buffer;->o()I

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0}, Lcom/jcraft/jsch/Buffer;->i()I

    .line 180
    .line 181
    .line 182
    move-result v7

    .line 183
    invoke-virtual {v0}, Lcom/jcraft/jsch/Buffer;->p()[B

    .line 184
    .line 185
    .line 186
    move-result-object v9

    .line 187
    invoke-virtual {v0}, Lcom/jcraft/jsch/Buffer;->c()I

    .line 188
    .line 189
    .line 190
    move-result v10

    .line 191
    if-eqz v10, :cond_5

    .line 192
    .line 193
    const/4 v10, 0x1

    .line 194
    goto :goto_3

    .line 195
    :cond_5
    const/4 v10, 0x0

    .line 196
    :goto_3
    invoke-static {v7, p0}, Lcom/jcraft/jsch/Channel;->k(ILcom/jcraft/jsch/Session;)Lcom/jcraft/jsch/Channel;

    .line 197
    .line 198
    .line 199
    move-result-object v7

    .line 200
    if-eqz v7, :cond_0

    .line 201
    .line 202
    invoke-static {v9}, Lcom/jcraft/jsch/Util;->c([B)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v9

    .line 206
    const-string v11, "exit-status"

    .line 207
    .line 208
    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v9

    .line 212
    if-eqz v9, :cond_6

    .line 213
    .line 214
    invoke-virtual {v0}, Lcom/jcraft/jsch/Buffer;->i()I

    .line 215
    .line 216
    .line 217
    move-result v9

    .line 218
    invoke-virtual {v7, v9}, Lcom/jcraft/jsch/Channel;->x(I)V

    .line 219
    .line 220
    .line 221
    const/16 v9, 0x63

    .line 222
    .line 223
    goto :goto_4

    .line 224
    :cond_6
    const/16 v9, 0x64

    .line 225
    .line 226
    :goto_4
    if-eqz v10, :cond_0

    .line 227
    .line 228
    invoke-virtual {v1}, Lcom/jcraft/jsch/Packet;->c()V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v0, v9}, Lcom/jcraft/jsch/Buffer;->s(B)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v7}, Lcom/jcraft/jsch/Channel;->o()I

    .line 235
    .line 236
    .line 237
    move-result v7

    .line 238
    invoke-virtual {v0, v7}, Lcom/jcraft/jsch/Buffer;->v(I)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {p0, v1}, Lcom/jcraft/jsch/Session;->m0(Lcom/jcraft/jsch/Packet;)V

    .line 242
    .line 243
    .line 244
    goto/16 :goto_1

    .line 245
    .line 246
    :pswitch_3
    invoke-virtual {v0}, Lcom/jcraft/jsch/Buffer;->i()I

    .line 247
    .line 248
    .line 249
    invoke-virtual {v0}, Lcom/jcraft/jsch/Buffer;->o()I

    .line 250
    .line 251
    .line 252
    invoke-virtual {v0}, Lcom/jcraft/jsch/Buffer;->i()I

    .line 253
    .line 254
    .line 255
    move-result v7

    .line 256
    invoke-static {v7, p0}, Lcom/jcraft/jsch/Channel;->k(ILcom/jcraft/jsch/Session;)Lcom/jcraft/jsch/Channel;

    .line 257
    .line 258
    .line 259
    move-result-object v7

    .line 260
    if-eqz v7, :cond_0

    .line 261
    .line 262
    invoke-virtual {v7}, Lcom/jcraft/jsch/Channel;->f()V

    .line 263
    .line 264
    .line 265
    goto/16 :goto_1

    .line 266
    .line 267
    :pswitch_4
    invoke-virtual {v0}, Lcom/jcraft/jsch/Buffer;->i()I

    .line 268
    .line 269
    .line 270
    invoke-virtual {v0}, Lcom/jcraft/jsch/Buffer;->o()I

    .line 271
    .line 272
    .line 273
    invoke-virtual {v0}, Lcom/jcraft/jsch/Buffer;->i()I

    .line 274
    .line 275
    .line 276
    move-result v7

    .line 277
    invoke-static {v7, p0}, Lcom/jcraft/jsch/Channel;->k(ILcom/jcraft/jsch/Session;)Lcom/jcraft/jsch/Channel;

    .line 278
    .line 279
    .line 280
    move-result-object v7

    .line 281
    if-eqz v7, :cond_0

    .line 282
    .line 283
    invoke-virtual {v7}, Lcom/jcraft/jsch/Channel;->i()V

    .line 284
    .line 285
    .line 286
    goto/16 :goto_1

    .line 287
    .line 288
    :pswitch_5
    invoke-virtual {v0}, Lcom/jcraft/jsch/Buffer;->i()I

    .line 289
    .line 290
    .line 291
    invoke-virtual {v0}, Lcom/jcraft/jsch/Buffer;->o()I

    .line 292
    .line 293
    .line 294
    invoke-virtual {v0}, Lcom/jcraft/jsch/Buffer;->i()I

    .line 295
    .line 296
    .line 297
    move-result v7

    .line 298
    invoke-static {v7, p0}, Lcom/jcraft/jsch/Channel;->k(ILcom/jcraft/jsch/Session;)Lcom/jcraft/jsch/Channel;

    .line 299
    .line 300
    .line 301
    move-result-object v7

    .line 302
    invoke-virtual {v0}, Lcom/jcraft/jsch/Buffer;->i()I

    .line 303
    .line 304
    .line 305
    invoke-virtual {v0, v3, v4}, Lcom/jcraft/jsch/Buffer;->q([I[I)[B

    .line 306
    .line 307
    .line 308
    move-result-object v10

    .line 309
    if-nez v7, :cond_7

    .line 310
    .line 311
    goto/16 :goto_1

    .line 312
    .line 313
    :cond_7
    aget v11, v4, v6

    .line 314
    .line 315
    if-nez v11, :cond_8

    .line 316
    .line 317
    goto/16 :goto_1

    .line 318
    .line 319
    :cond_8
    aget v12, v3, v6

    .line 320
    .line 321
    invoke-virtual {v7, v10, v12, v11}, Lcom/jcraft/jsch/Channel;->F([BII)V

    .line 322
    .line 323
    .line 324
    aget v10, v4, v6

    .line 325
    .line 326
    iget v11, v7, Lcom/jcraft/jsch/Channel;->e:I

    .line 327
    .line 328
    sub-int/2addr v11, v10

    .line 329
    invoke-virtual {v7, v11}, Lcom/jcraft/jsch/Channel;->y(I)V

    .line 330
    .line 331
    .line 332
    iget v10, v7, Lcom/jcraft/jsch/Channel;->e:I

    .line 333
    .line 334
    iget v11, v7, Lcom/jcraft/jsch/Channel;->d:I

    .line 335
    .line 336
    div-int/lit8 v11, v11, 0x2

    .line 337
    .line 338
    if-ge v10, v11, :cond_0

    .line 339
    .line 340
    invoke-virtual {v1}, Lcom/jcraft/jsch/Packet;->c()V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v0, v9}, Lcom/jcraft/jsch/Buffer;->s(B)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v7}, Lcom/jcraft/jsch/Channel;->o()I

    .line 347
    .line 348
    .line 349
    move-result v9

    .line 350
    invoke-virtual {v0, v9}, Lcom/jcraft/jsch/Buffer;->v(I)V

    .line 351
    .line 352
    .line 353
    iget v9, v7, Lcom/jcraft/jsch/Channel;->d:I

    .line 354
    .line 355
    iget v10, v7, Lcom/jcraft/jsch/Channel;->e:I

    .line 356
    .line 357
    sub-int/2addr v9, v10

    .line 358
    invoke-virtual {v0, v9}, Lcom/jcraft/jsch/Buffer;->v(I)V

    .line 359
    .line 360
    .line 361
    monitor-enter v7
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 362
    :try_start_3
    iget-boolean v9, v7, Lcom/jcraft/jsch/Channel;->m:Z

    .line 363
    .line 364
    if-nez v9, :cond_9

    .line 365
    .line 366
    invoke-virtual {p0, v1}, Lcom/jcraft/jsch/Session;->m0(Lcom/jcraft/jsch/Packet;)V

    .line 367
    .line 368
    .line 369
    goto :goto_5

    .line 370
    :catchall_0
    move-exception v0

    .line 371
    goto :goto_6

    .line 372
    :cond_9
    :goto_5
    monitor-exit v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 373
    :try_start_4
    iget v9, v7, Lcom/jcraft/jsch/Channel;->d:I

    .line 374
    .line 375
    invoke-virtual {v7, v9}, Lcom/jcraft/jsch/Channel;->y(I)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 376
    .line 377
    .line 378
    goto/16 :goto_1

    .line 379
    .line 380
    :goto_6
    :try_start_5
    monitor-exit v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 381
    :try_start_6
    throw v0

    .line 382
    :pswitch_6
    invoke-virtual {v0}, Lcom/jcraft/jsch/Buffer;->i()I

    .line 383
    .line 384
    .line 385
    invoke-virtual {v0}, Lcom/jcraft/jsch/Buffer;->c()I

    .line 386
    .line 387
    .line 388
    invoke-virtual {v0}, Lcom/jcraft/jsch/Buffer;->c()I

    .line 389
    .line 390
    .line 391
    invoke-virtual {v0}, Lcom/jcraft/jsch/Buffer;->i()I

    .line 392
    .line 393
    .line 394
    move-result v7

    .line 395
    invoke-static {v7, p0}, Lcom/jcraft/jsch/Channel;->k(ILcom/jcraft/jsch/Session;)Lcom/jcraft/jsch/Channel;

    .line 396
    .line 397
    .line 398
    move-result-object v7

    .line 399
    invoke-virtual {v0, v3, v4}, Lcom/jcraft/jsch/Buffer;->q([I[I)[B

    .line 400
    .line 401
    .line 402
    move-result-object v10

    .line 403
    if-nez v7, :cond_a

    .line 404
    .line 405
    goto/16 :goto_1

    .line 406
    .line 407
    :cond_a
    aget v11, v4, v6
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    .line 408
    .line 409
    if-nez v11, :cond_b

    .line 410
    .line 411
    goto/16 :goto_1

    .line 412
    .line 413
    :cond_b
    :try_start_7
    aget v12, v3, v6

    .line 414
    .line 415
    invoke-virtual {v7, v10, v12, v11}, Lcom/jcraft/jsch/Channel;->E([BII)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    .line 416
    .line 417
    .line 418
    :try_start_8
    aget v10, v4, v6

    .line 419
    .line 420
    iget v11, v7, Lcom/jcraft/jsch/Channel;->e:I

    .line 421
    .line 422
    sub-int/2addr v11, v10

    .line 423
    invoke-virtual {v7, v11}, Lcom/jcraft/jsch/Channel;->y(I)V

    .line 424
    .line 425
    .line 426
    iget v10, v7, Lcom/jcraft/jsch/Channel;->e:I

    .line 427
    .line 428
    iget v11, v7, Lcom/jcraft/jsch/Channel;->d:I

    .line 429
    .line 430
    div-int/lit8 v11, v11, 0x2

    .line 431
    .line 432
    if-ge v10, v11, :cond_0

    .line 433
    .line 434
    invoke-virtual {v1}, Lcom/jcraft/jsch/Packet;->c()V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v0, v9}, Lcom/jcraft/jsch/Buffer;->s(B)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v7}, Lcom/jcraft/jsch/Channel;->o()I

    .line 441
    .line 442
    .line 443
    move-result v9

    .line 444
    invoke-virtual {v0, v9}, Lcom/jcraft/jsch/Buffer;->v(I)V

    .line 445
    .line 446
    .line 447
    iget v9, v7, Lcom/jcraft/jsch/Channel;->d:I

    .line 448
    .line 449
    iget v10, v7, Lcom/jcraft/jsch/Channel;->e:I

    .line 450
    .line 451
    sub-int/2addr v9, v10

    .line 452
    invoke-virtual {v0, v9}, Lcom/jcraft/jsch/Buffer;->v(I)V

    .line 453
    .line 454
    .line 455
    monitor-enter v7
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1

    .line 456
    :try_start_9
    iget-boolean v9, v7, Lcom/jcraft/jsch/Channel;->m:Z

    .line 457
    .line 458
    if-nez v9, :cond_c

    .line 459
    .line 460
    invoke-virtual {p0, v1}, Lcom/jcraft/jsch/Session;->m0(Lcom/jcraft/jsch/Packet;)V

    .line 461
    .line 462
    .line 463
    goto :goto_7

    .line 464
    :catchall_1
    move-exception v0

    .line 465
    goto :goto_8

    .line 466
    :cond_c
    :goto_7
    monitor-exit v7
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 467
    :try_start_a
    iget v9, v7, Lcom/jcraft/jsch/Channel;->d:I

    .line 468
    .line 469
    invoke-virtual {v7, v9}, Lcom/jcraft/jsch/Channel;->y(I)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1

    .line 470
    .line 471
    .line 472
    goto/16 :goto_1

    .line 473
    .line 474
    :goto_8
    :try_start_b
    monitor-exit v7
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 475
    :try_start_c
    throw v0
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_1

    .line 476
    :catch_2
    :try_start_d
    invoke-virtual {v7}, Lcom/jcraft/jsch/Channel;->f()V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_0

    .line 477
    .line 478
    .line 479
    goto/16 :goto_1

    .line 480
    .line 481
    :pswitch_7
    :try_start_e
    invoke-virtual {v0}, Lcom/jcraft/jsch/Buffer;->i()I

    .line 482
    .line 483
    .line 484
    invoke-virtual {v0}, Lcom/jcraft/jsch/Buffer;->o()I

    .line 485
    .line 486
    .line 487
    invoke-virtual {v0}, Lcom/jcraft/jsch/Buffer;->i()I

    .line 488
    .line 489
    .line 490
    move-result v7

    .line 491
    invoke-static {v7, p0}, Lcom/jcraft/jsch/Channel;->k(ILcom/jcraft/jsch/Session;)Lcom/jcraft/jsch/Channel;

    .line 492
    .line 493
    .line 494
    move-result-object v7

    .line 495
    if-nez v7, :cond_d

    .line 496
    .line 497
    goto/16 :goto_1

    .line 498
    .line 499
    :cond_d
    invoke-virtual {v0}, Lcom/jcraft/jsch/Buffer;->r()J

    .line 500
    .line 501
    .line 502
    move-result-wide v9

    .line 503
    invoke-virtual {v7, v9, v10}, Lcom/jcraft/jsch/Channel;->a(J)V

    .line 504
    .line 505
    .line 506
    goto/16 :goto_1

    .line 507
    .line 508
    :pswitch_8
    invoke-virtual {v0}, Lcom/jcraft/jsch/Buffer;->i()I

    .line 509
    .line 510
    .line 511
    invoke-virtual {v0}, Lcom/jcraft/jsch/Buffer;->o()I

    .line 512
    .line 513
    .line 514
    invoke-virtual {v0}, Lcom/jcraft/jsch/Buffer;->i()I

    .line 515
    .line 516
    .line 517
    move-result v7

    .line 518
    invoke-static {v7, p0}, Lcom/jcraft/jsch/Channel;->k(ILcom/jcraft/jsch/Session;)Lcom/jcraft/jsch/Channel;

    .line 519
    .line 520
    .line 521
    move-result-object v7

    .line 522
    if-eqz v7, :cond_0

    .line 523
    .line 524
    invoke-virtual {v0}, Lcom/jcraft/jsch/Buffer;->i()I

    .line 525
    .line 526
    .line 527
    move-result v9

    .line 528
    invoke-virtual {v7, v9}, Lcom/jcraft/jsch/Channel;->x(I)V

    .line 529
    .line 530
    .line 531
    iput-boolean v2, v7, Lcom/jcraft/jsch/Channel;->m:Z

    .line 532
    .line 533
    iput-boolean v2, v7, Lcom/jcraft/jsch/Channel;->l:Z

    .line 534
    .line 535
    invoke-virtual {v7, v6}, Lcom/jcraft/jsch/Channel;->z(I)V

    .line 536
    .line 537
    .line 538
    goto/16 :goto_1

    .line 539
    .line 540
    :pswitch_9
    invoke-virtual {v0}, Lcom/jcraft/jsch/Buffer;->i()I

    .line 541
    .line 542
    .line 543
    invoke-virtual {v0}, Lcom/jcraft/jsch/Buffer;->o()I

    .line 544
    .line 545
    .line 546
    invoke-virtual {v0}, Lcom/jcraft/jsch/Buffer;->i()I

    .line 547
    .line 548
    .line 549
    move-result v7

    .line 550
    invoke-static {v7, p0}, Lcom/jcraft/jsch/Channel;->k(ILcom/jcraft/jsch/Session;)Lcom/jcraft/jsch/Channel;

    .line 551
    .line 552
    .line 553
    move-result-object v7

    .line 554
    invoke-virtual {v0}, Lcom/jcraft/jsch/Buffer;->i()I

    .line 555
    .line 556
    .line 557
    move-result v9

    .line 558
    invoke-virtual {v0}, Lcom/jcraft/jsch/Buffer;->r()J

    .line 559
    .line 560
    .line 561
    move-result-wide v10

    .line 562
    invoke-virtual {v0}, Lcom/jcraft/jsch/Buffer;->i()I

    .line 563
    .line 564
    .line 565
    move-result v12

    .line 566
    if-eqz v7, :cond_0

    .line 567
    .line 568
    invoke-virtual {v7, v10, v11}, Lcom/jcraft/jsch/Channel;->B(J)V

    .line 569
    .line 570
    .line 571
    invoke-virtual {v7, v12}, Lcom/jcraft/jsch/Channel;->A(I)V

    .line 572
    .line 573
    .line 574
    iput-boolean v2, v7, Lcom/jcraft/jsch/Channel;->o:Z

    .line 575
    .line 576
    invoke-virtual {v7, v9}, Lcom/jcraft/jsch/Channel;->z(I)V

    .line 577
    .line 578
    .line 579
    goto/16 :goto_1

    .line 580
    .line 581
    :pswitch_a
    invoke-virtual {v0}, Lcom/jcraft/jsch/Buffer;->i()I

    .line 582
    .line 583
    .line 584
    invoke-virtual {v0}, Lcom/jcraft/jsch/Buffer;->o()I

    .line 585
    .line 586
    .line 587
    invoke-virtual {v0}, Lcom/jcraft/jsch/Buffer;->p()[B

    .line 588
    .line 589
    .line 590
    move-result-object v7

    .line 591
    invoke-static {v7}, Lcom/jcraft/jsch/Util;->c([B)Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v7

    .line 595
    const-string v9, "forwarded-tcpip"

    .line 596
    .line 597
    invoke-virtual {v9, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 598
    .line 599
    .line 600
    move-result v9

    .line 601
    if-nez v9, :cond_10

    .line 602
    .line 603
    const-string v9, "x11"

    .line 604
    .line 605
    invoke-virtual {v9, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 606
    .line 607
    .line 608
    move-result v9

    .line 609
    if-eqz v9, :cond_e

    .line 610
    .line 611
    iget-boolean v9, p0, Lcom/jcraft/jsch/Session;->K:Z

    .line 612
    .line 613
    if-nez v9, :cond_10

    .line 614
    .line 615
    :cond_e
    const-string v9, "auth-agent@openssh.com"

    .line 616
    .line 617
    invoke-virtual {v9, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 618
    .line 619
    .line 620
    move-result v9

    .line 621
    if-eqz v9, :cond_f

    .line 622
    .line 623
    iget-boolean v9, p0, Lcom/jcraft/jsch/Session;->L:Z

    .line 624
    .line 625
    if-nez v9, :cond_10

    .line 626
    .line 627
    :cond_f
    invoke-virtual {v1}, Lcom/jcraft/jsch/Packet;->c()V

    .line 628
    .line 629
    .line 630
    const/16 v7, 0x5c

    .line 631
    .line 632
    invoke-virtual {v0, v7}, Lcom/jcraft/jsch/Buffer;->s(B)V

    .line 633
    .line 634
    .line 635
    invoke-virtual {v0}, Lcom/jcraft/jsch/Buffer;->i()I

    .line 636
    .line 637
    .line 638
    move-result v7

    .line 639
    invoke-virtual {v0, v7}, Lcom/jcraft/jsch/Buffer;->v(I)V

    .line 640
    .line 641
    .line 642
    invoke-virtual {v0, v2}, Lcom/jcraft/jsch/Buffer;->v(I)V

    .line 643
    .line 644
    .line 645
    sget-object v7, Lcom/jcraft/jsch/Util;->c:[B

    .line 646
    .line 647
    invoke-virtual {v0, v7}, Lcom/jcraft/jsch/Buffer;->y([B)V

    .line 648
    .line 649
    .line 650
    invoke-virtual {v0, v7}, Lcom/jcraft/jsch/Buffer;->y([B)V

    .line 651
    .line 652
    .line 653
    invoke-virtual {p0, v1}, Lcom/jcraft/jsch/Session;->m0(Lcom/jcraft/jsch/Packet;)V

    .line 654
    .line 655
    .line 656
    goto/16 :goto_1

    .line 657
    .line 658
    :cond_10
    invoke-static {v7, p0}, Lcom/jcraft/jsch/Channel;->l(Ljava/lang/String;Lcom/jcraft/jsch/Session;)Lcom/jcraft/jsch/Channel;

    .line 659
    .line 660
    .line 661
    move-result-object v9

    .line 662
    invoke-virtual {p0, v9}, Lcom/jcraft/jsch/Session;->c(Lcom/jcraft/jsch/Channel;)V

    .line 663
    .line 664
    .line 665
    invoke-virtual {v9, v0}, Lcom/jcraft/jsch/Channel;->m(Lcom/jcraft/jsch/Buffer;)V

    .line 666
    .line 667
    .line 668
    invoke-virtual {v9}, Lcom/jcraft/jsch/Channel;->q()V

    .line 669
    .line 670
    .line 671
    new-instance v10, Ljava/lang/Thread;

    .line 672
    .line 673
    new-instance v11, Lcom/jcraft/jsch/g;

    .line 674
    .line 675
    invoke-direct {v11, v9}, Lcom/jcraft/jsch/g;-><init>(Lcom/jcraft/jsch/Channel;)V

    .line 676
    .line 677
    .line 678
    invoke-direct {v10, v11}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 679
    .line 680
    .line 681
    new-instance v9, Ljava/lang/StringBuilder;

    .line 682
    .line 683
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 684
    .line 685
    .line 686
    const-string v11, "Channel "

    .line 687
    .line 688
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 689
    .line 690
    .line 691
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 692
    .line 693
    .line 694
    const-string v7, " "

    .line 695
    .line 696
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 697
    .line 698
    .line 699
    iget-object v7, p0, Lcom/jcraft/jsch/Session;->g0:Ljava/lang/String;

    .line 700
    .line 701
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 702
    .line 703
    .line 704
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 705
    .line 706
    .line 707
    move-result-object v7

    .line 708
    invoke-virtual {v10, v7}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 709
    .line 710
    .line 711
    iget-boolean v7, p0, Lcom/jcraft/jsch/Session;->c0:Z

    .line 712
    .line 713
    if-eqz v7, :cond_11

    .line 714
    .line 715
    invoke-virtual {v10, v7}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 716
    .line 717
    .line 718
    :cond_11
    invoke-virtual {v10}, Ljava/lang/Thread;->start()V

    .line 719
    .line 720
    .line 721
    goto/16 :goto_1

    .line 722
    .line 723
    :pswitch_b
    iget-object v9, p0, Lcom/jcraft/jsch/Session;->v0:Lcom/jcraft/jsch/Session$GlobalRequestReply;

    .line 724
    .line 725
    invoke-virtual {v9}, Lcom/jcraft/jsch/Session$GlobalRequestReply;->c()Ljava/lang/Thread;

    .line 726
    .line 727
    .line 728
    move-result-object v9

    .line 729
    if-eqz v9, :cond_0

    .line 730
    .line 731
    iget-object v10, p0, Lcom/jcraft/jsch/Session;->v0:Lcom/jcraft/jsch/Session$GlobalRequestReply;

    .line 732
    .line 733
    const/16 v11, 0x51

    .line 734
    .line 735
    if-ne v7, v11, :cond_12

    .line 736
    .line 737
    const/4 v12, 0x1

    .line 738
    goto :goto_9

    .line 739
    :cond_12
    const/4 v12, 0x0

    .line 740
    :goto_9
    invoke-virtual {v10, v12}, Lcom/jcraft/jsch/Session$GlobalRequestReply;->e(I)V

    .line 741
    .line 742
    .line 743
    if-ne v7, v11, :cond_13

    .line 744
    .line 745
    iget-object v7, p0, Lcom/jcraft/jsch/Session;->v0:Lcom/jcraft/jsch/Session$GlobalRequestReply;

    .line 746
    .line 747
    invoke-virtual {v7}, Lcom/jcraft/jsch/Session$GlobalRequestReply;->a()I

    .line 748
    .line 749
    .line 750
    move-result v7

    .line 751
    if-nez v7, :cond_13

    .line 752
    .line 753
    invoke-virtual {v0}, Lcom/jcraft/jsch/Buffer;->i()I

    .line 754
    .line 755
    .line 756
    invoke-virtual {v0}, Lcom/jcraft/jsch/Buffer;->o()I

    .line 757
    .line 758
    .line 759
    iget-object v7, p0, Lcom/jcraft/jsch/Session;->v0:Lcom/jcraft/jsch/Session$GlobalRequestReply;

    .line 760
    .line 761
    invoke-virtual {v0}, Lcom/jcraft/jsch/Buffer;->i()I

    .line 762
    .line 763
    .line 764
    move-result v10

    .line 765
    invoke-virtual {v7, v10}, Lcom/jcraft/jsch/Session$GlobalRequestReply;->d(I)V

    .line 766
    .line 767
    .line 768
    :cond_13
    invoke-virtual {v9}, Ljava/lang/Thread;->interrupt()V

    .line 769
    .line 770
    .line 771
    goto/16 :goto_1

    .line 772
    .line 773
    :pswitch_c
    invoke-virtual {v0}, Lcom/jcraft/jsch/Buffer;->i()I

    .line 774
    .line 775
    .line 776
    invoke-virtual {v0}, Lcom/jcraft/jsch/Buffer;->o()I

    .line 777
    .line 778
    .line 779
    invoke-virtual {v0}, Lcom/jcraft/jsch/Buffer;->p()[B

    .line 780
    .line 781
    .line 782
    invoke-virtual {v0}, Lcom/jcraft/jsch/Buffer;->c()I

    .line 783
    .line 784
    .line 785
    move-result v7

    .line 786
    if-eqz v7, :cond_0

    .line 787
    .line 788
    invoke-virtual {v1}, Lcom/jcraft/jsch/Packet;->c()V

    .line 789
    .line 790
    .line 791
    const/16 v7, 0x52

    .line 792
    .line 793
    invoke-virtual {v0, v7}, Lcom/jcraft/jsch/Buffer;->s(B)V

    .line 794
    .line 795
    .line 796
    invoke-virtual {p0, v1}, Lcom/jcraft/jsch/Session;->m0(Lcom/jcraft/jsch/Packet;)V

    .line 797
    .line 798
    .line 799
    goto/16 :goto_1

    .line 800
    .line 801
    :cond_14
    invoke-direct {p0}, Lcom/jcraft/jsch/Session;->U()V

    .line 802
    .line 803
    .line 804
    invoke-direct {p0, v0, v8}, Lcom/jcraft/jsch/Session;->O(Lcom/jcraft/jsch/Buffer;Lcom/jcraft/jsch/KeyExchange;)V

    .line 805
    .line 806
    .line 807
    goto/16 :goto_0

    .line 808
    .line 809
    :cond_15
    invoke-direct {p0, v0}, Lcom/jcraft/jsch/Session;->N(Lcom/jcraft/jsch/Buffer;)Lcom/jcraft/jsch/KeyExchange;

    .line 810
    .line 811
    .line 812
    move-result-object v7

    .line 813
    move-object v8, v7

    .line 814
    goto/16 :goto_1

    .line 815
    .line 816
    :catch_3
    move-exception v9

    .line 817
    iget-boolean v10, p0, Lcom/jcraft/jsch/Session;->n0:Z

    .line 818
    .line 819
    if-nez v10, :cond_16

    .line 820
    .line 821
    iget v10, p0, Lcom/jcraft/jsch/Session;->X:I

    .line 822
    .line 823
    if-ge v7, v10, :cond_16

    .line 824
    .line 825
    invoke-virtual {p0}, Lcom/jcraft/jsch/Session;->R()V

    .line 826
    .line 827
    .line 828
    :goto_a
    add-int/lit8 v7, v7, 0x1

    .line 829
    .line 830
    goto/16 :goto_2

    .line 831
    .line 832
    :cond_16
    iget-boolean v10, p0, Lcom/jcraft/jsch/Session;->n0:Z

    .line 833
    .line 834
    if-eqz v10, :cond_17

    .line 835
    .line 836
    iget v10, p0, Lcom/jcraft/jsch/Session;->X:I

    .line 837
    .line 838
    if-ge v7, v10, :cond_17

    .line 839
    .line 840
    goto :goto_a

    .line 841
    :cond_17
    throw v9
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_1

    .line 842
    :goto_b
    iput-boolean v6, p0, Lcom/jcraft/jsch/Session;->n0:Z

    .line 843
    .line 844
    invoke-virtual {p0}, Lcom/jcraft/jsch/Session;->A()Lcom/jcraft/jsch/Logger;

    .line 845
    .line 846
    .line 847
    move-result-object v1

    .line 848
    invoke-interface {v1, v2}, Lcom/jcraft/jsch/Logger;->isEnabled(I)Z

    .line 849
    .line 850
    .line 851
    move-result v1

    .line 852
    if-eqz v1, :cond_18

    .line 853
    .line 854
    invoke-virtual {p0}, Lcom/jcraft/jsch/Session;->A()Lcom/jcraft/jsch/Logger;

    .line 855
    .line 856
    .line 857
    move-result-object v1

    .line 858
    new-instance v3, Ljava/lang/StringBuilder;

    .line 859
    .line 860
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 861
    .line 862
    .line 863
    const-string v4, "Caught an exception, leaving main loop due to "

    .line 864
    .line 865
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 866
    .line 867
    .line 868
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 869
    .line 870
    .line 871
    move-result-object v0

    .line 872
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 873
    .line 874
    .line 875
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 876
    .line 877
    .line 878
    move-result-object v0

    .line 879
    invoke-interface {v1, v2, v0}, Lcom/jcraft/jsch/Logger;->a(ILjava/lang/String;)V

    .line 880
    .line 881
    .line 882
    :cond_18
    :try_start_f
    invoke-virtual {p0}, Lcom/jcraft/jsch/Session;->s()V
    :try_end_f
    .catch Ljava/lang/NullPointerException; {:try_start_f .. :try_end_f} :catch_4
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_4

    .line 883
    .line 884
    .line 885
    :catch_4
    iput-boolean v6, p0, Lcom/jcraft/jsch/Session;->z:Z

    .line 886
    .line 887
    return-void

    .line 888
    nop

    .line 889
    :pswitch_data_0
    .packed-switch 0x50
        :pswitch_c
        :pswitch_b
        :pswitch_b
    .end packed-switch

    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    :pswitch_data_1
    .packed-switch 0x5a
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

.method public R()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/jcraft/jsch/Buffer;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/jcraft/jsch/Buffer;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/jcraft/jsch/Packet;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Lcom/jcraft/jsch/Packet;-><init>(Lcom/jcraft/jsch/Buffer;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/jcraft/jsch/Packet;->c()V

    .line 12
    .line 13
    .line 14
    const/16 v2, 0x50

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Lcom/jcraft/jsch/Buffer;->s(B)V

    .line 17
    .line 18
    .line 19
    sget-object v2, Lcom/jcraft/jsch/Session;->y0:[B

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Lcom/jcraft/jsch/Buffer;->y([B)V

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-virtual {v0, v2}, Lcom/jcraft/jsch/Buffer;->s(B)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lcom/jcraft/jsch/Session;->m0(Lcom/jcraft/jsch/Packet;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public V(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/jcraft/jsch/Session;->J:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/jcraft/jsch/Session;->R:Ljava/util/Hashtable;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Ljava/util/Hashtable;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/util/Hashtable;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v1, p0, Lcom/jcraft/jsch/Session;->R:Ljava/util/Hashtable;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    goto :goto_2

    .line 18
    :cond_0
    :goto_0
    const-string v1, "PubkeyAcceptedKeyTypes"

    .line 19
    .line 20
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    iget-object p1, p0, Lcom/jcraft/jsch/Session;->R:Ljava/util/Hashtable;

    .line 27
    .line 28
    const-string v1, "PubkeyAcceptedAlgorithms"

    .line 29
    .line 30
    invoke-virtual {p1, v1, p2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    iget-object v1, p0, Lcom/jcraft/jsch/Session;->R:Ljava/util/Hashtable;

    .line 35
    .line 36
    invoke-virtual {v1, p1, p2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    :goto_1
    monitor-exit v0

    .line 40
    return-void

    .line 41
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    throw p1
.end method

.method public W(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/jcraft/jsch/Session;->V:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public X(Lcom/jcraft/jsch/HostKeyConf;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/jcraft/jsch/Session;->U:Lcom/jcraft/jsch/HostKeyConf;

    .line 2
    .line 3
    return-void
.end method

.method public Y(Lcom/jcraft/jsch/HostKeyRepository;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/jcraft/jsch/Session;->Z:Lcom/jcraft/jsch/HostKeyRepository;

    .line 2
    .line 3
    return-void
.end method

.method public Z(Lcom/jcraft/jsch/IdentityRepository;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/jcraft/jsch/Session;->Y:Lcom/jcraft/jsch/IdentityRepository;

    .line 2
    .line 3
    return-void
.end method

.method public a0(Ljava/lang/String;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-static {p1}, Lcom/jcraft/jsch/Util;->v(Ljava/lang/String;)[B

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iput-object p1, p0, Lcom/jcraft/jsch/Session;->k0:[B

    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public b0(Ljava/lang/String;)I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/jcraft/jsch/JSchException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/jcraft/jsch/Session;->L(Ljava/lang/String;)Lcom/jcraft/jsch/Session$Forwarding;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p1, Lcom/jcraft/jsch/Session$Forwarding;->a:Ljava/lang/String;

    .line 6
    .line 7
    iget v1, p1, Lcom/jcraft/jsch/Session$Forwarding;->b:I

    .line 8
    .line 9
    iget-object v2, p1, Lcom/jcraft/jsch/Session$Forwarding;->c:Ljava/lang/String;

    .line 10
    .line 11
    iget p1, p1, Lcom/jcraft/jsch/Session$Forwarding;->d:I

    .line 12
    .line 13
    invoke-virtual {p0, v0, v1, v2, p1}, Lcom/jcraft/jsch/Session;->c0(Ljava/lang/String;ILjava/lang/String;I)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method c(Lcom/jcraft/jsch/Channel;)V
    .locals 0

    .line 1
    invoke-virtual {p1, p0}, Lcom/jcraft/jsch/Channel;->C(Lcom/jcraft/jsch/Session;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public c0(Ljava/lang/String;ILjava/lang/String;I)I
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/jcraft/jsch/JSchException;
        }
    .end annotation

    .line 1
    const/4 v5, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move v2, p2

    .line 5
    move-object v3, p3

    .line 6
    move v4, p4

    .line 7
    invoke-virtual/range {v0 .. v5}, Lcom/jcraft/jsch/Session;->d0(Ljava/lang/String;ILjava/lang/String;ILcom/jcraft/jsch/ServerSocketFactory;)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method public d0(Ljava/lang/String;ILjava/lang/String;ILcom/jcraft/jsch/ServerSocketFactory;)I
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/jcraft/jsch/JSchException;
        }
    .end annotation

    .line 1
    const/4 v6, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move v2, p2

    .line 5
    move-object v3, p3

    .line 6
    move v4, p4

    .line 7
    move-object v5, p5

    .line 8
    invoke-virtual/range {v0 .. v6}, Lcom/jcraft/jsch/Session;->e0(Ljava/lang/String;ILjava/lang/String;ILcom/jcraft/jsch/ServerSocketFactory;I)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method public e0(Ljava/lang/String;ILjava/lang/String;ILcom/jcraft/jsch/ServerSocketFactory;I)I
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/jcraft/jsch/JSchException;
        }
    .end annotation

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/jcraft/jsch/PortWatcher;->a(Lcom/jcraft/jsch/Session;Ljava/lang/String;ILjava/lang/String;ILcom/jcraft/jsch/ServerSocketFactory;)Lcom/jcraft/jsch/PortWatcher;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    move-object p2, p0

    .line 6
    invoke-virtual {p1, p6}, Lcom/jcraft/jsch/PortWatcher;->h(I)V

    .line 7
    .line 8
    .line 9
    new-instance p4, Ljava/lang/Thread;

    .line 10
    .line 11
    new-instance p5, Lcom/jcraft/jsch/e;

    .line 12
    .line 13
    invoke-direct {p5, p1}, Lcom/jcraft/jsch/e;-><init>(Lcom/jcraft/jsch/PortWatcher;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p4, p5}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    new-instance p5, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string p6, "PortWatcher Thread for "

    .line 25
    .line 26
    invoke-virtual {p5, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p3

    .line 36
    invoke-virtual {p4, p3}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-boolean p3, p2, Lcom/jcraft/jsch/Session;->c0:Z

    .line 40
    .line 41
    if-eqz p3, :cond_0

    .line 42
    .line 43
    invoke-virtual {p4, p3}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 44
    .line 45
    .line 46
    :cond_0
    invoke-virtual {p4}, Ljava/lang/Thread;->start()V

    .line 47
    .line 48
    .line 49
    iget p1, p1, Lcom/jcraft/jsch/PortWatcher;->b:I

    .line 50
    .line 51
    return p1
.end method

.method public f0(Ljava/lang/String;)I
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/jcraft/jsch/JSchException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/jcraft/jsch/Session;->L(Ljava/lang/String;)Lcom/jcraft/jsch/Session$Forwarding;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p1, Lcom/jcraft/jsch/Session$Forwarding;->a:Ljava/lang/String;

    .line 6
    .line 7
    iget v1, p1, Lcom/jcraft/jsch/Session$Forwarding;->b:I

    .line 8
    .line 9
    invoke-direct {p0, v0, v1}, Lcom/jcraft/jsch/Session;->a(Ljava/lang/String;I)I

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    iget-object v3, p1, Lcom/jcraft/jsch/Session$Forwarding;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget v4, p1, Lcom/jcraft/jsch/Session$Forwarding;->b:I

    .line 16
    .line 17
    iget-object v6, p1, Lcom/jcraft/jsch/Session$Forwarding;->c:Ljava/lang/String;

    .line 18
    .line 19
    iget v7, p1, Lcom/jcraft/jsch/Session$Forwarding;->d:I

    .line 20
    .line 21
    const/4 v8, 0x0

    .line 22
    move-object v2, p0

    .line 23
    invoke-static/range {v2 .. v8}, Lcom/jcraft/jsch/ChannelForwardedTCPIP;->G(Lcom/jcraft/jsch/Session;Ljava/lang/String;IILjava/lang/String;ILcom/jcraft/jsch/SocketFactory;)V

    .line 24
    .line 25
    .line 26
    return v5
.end method

.method public g0(I)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/jcraft/jsch/JSchException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/jcraft/jsch/Session;->i0(I)V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/jcraft/jsch/Session;->W:I

    .line 5
    .line 6
    return-void
.end method

.method public h0(Lcom/jcraft/jsch/SocketFactory;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/jcraft/jsch/Session;->Q:Lcom/jcraft/jsch/SocketFactory;

    .line 2
    .line 3
    return-void
.end method

.method public i0(I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/jcraft/jsch/JSchException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/jcraft/jsch/Session;->x:Ljava/net/Socket;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    if-ltz p1, :cond_0

    .line 6
    .line 7
    iput p1, p0, Lcom/jcraft/jsch/Session;->y:I

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance p1, Lcom/jcraft/jsch/JSchException;

    .line 11
    .line 12
    const-string v0, "invalid timeout value"

    .line 13
    .line 14
    invoke-direct {p1, v0}, Lcom/jcraft/jsch/JSchException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw p1

    .line 18
    :cond_1
    :try_start_0
    invoke-virtual {v0, p1}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 19
    .line 20
    .line 21
    iput p1, p0, Lcom/jcraft/jsch/Session;->y:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    return-void

    .line 24
    :catch_0
    move-exception p1

    .line 25
    new-instance v0, Lcom/jcraft/jsch/JSchException;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-direct {v0, v1, p1}, Lcom/jcraft/jsch/JSchException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    throw v0
.end method

.method public j0(Lcom/jcraft/jsch/UserInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/jcraft/jsch/Session;->T:Lcom/jcraft/jsch/UserInfo;

    .line 2
    .line 3
    return-void
.end method

.method m0(Lcom/jcraft/jsch/Packet;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/jcraft/jsch/Session;->D()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-long v0, v0

    .line 6
    :goto_0
    iget-boolean v2, p0, Lcom/jcraft/jsch/Session;->n0:Z

    .line 7
    .line 8
    if-eqz v2, :cond_3

    .line 9
    .line 10
    const-wide/16 v2, 0x0

    .line 11
    .line 12
    cmp-long v4, v0, v2

    .line 13
    .line 14
    if-lez v4, :cond_1

    .line 15
    .line 16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    iget-wide v4, p0, Lcom/jcraft/jsch/Session;->d0:J

    .line 21
    .line 22
    sub-long/2addr v2, v4

    .line 23
    cmp-long v4, v2, v0

    .line 24
    .line 25
    if-lez v4, :cond_1

    .line 26
    .line 27
    iget-boolean v2, p0, Lcom/jcraft/jsch/Session;->o0:Z

    .line 28
    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    new-instance p1, Lcom/jcraft/jsch/JSchException;

    .line 33
    .line 34
    const-string v0, "timeout in waiting for rekeying process."

    .line 35
    .line 36
    invoke-direct {p1, v0}, Lcom/jcraft/jsch/JSchException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw p1

    .line 40
    :cond_1
    :goto_1
    iget-object v2, p1, Lcom/jcraft/jsch/Packet;->a:Lcom/jcraft/jsch/Buffer;

    .line 41
    .line 42
    invoke-virtual {v2}, Lcom/jcraft/jsch/Buffer;->h()B

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    const/16 v3, 0x14

    .line 47
    .line 48
    if-eq v2, v3, :cond_3

    .line 49
    .line 50
    const/16 v3, 0x15

    .line 51
    .line 52
    if-eq v2, v3, :cond_3

    .line 53
    .line 54
    const/16 v3, 0x1e

    .line 55
    .line 56
    if-eq v2, v3, :cond_3

    .line 57
    .line 58
    const/16 v3, 0x1f

    .line 59
    .line 60
    if-eq v2, v3, :cond_3

    .line 61
    .line 62
    if-eq v2, v3, :cond_3

    .line 63
    .line 64
    const/16 v3, 0x20

    .line 65
    .line 66
    if-eq v2, v3, :cond_3

    .line 67
    .line 68
    const/16 v3, 0x21

    .line 69
    .line 70
    if-eq v2, v3, :cond_3

    .line 71
    .line 72
    const/16 v3, 0x22

    .line 73
    .line 74
    if-eq v2, v3, :cond_3

    .line 75
    .line 76
    const/4 v3, 0x1

    .line 77
    if-ne v2, v3, :cond_2

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_2
    const-wide/16 v2, 0xa

    .line 81
    .line 82
    :try_start_0
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :catch_0
    nop

    .line 87
    goto :goto_0

    .line 88
    :cond_3
    :goto_2
    invoke-direct {p0, p1}, Lcom/jcraft/jsch/Session;->b(Lcom/jcraft/jsch/Packet;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method n0(Lcom/jcraft/jsch/Packet;Lcom/jcraft/jsch/Channel;I)V
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/jcraft/jsch/Session;->D()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-long v0, v0

    .line 6
    :goto_0
    iget-boolean v2, p0, Lcom/jcraft/jsch/Session;->n0:Z

    .line 7
    .line 8
    const-wide/16 v3, 0x0

    .line 9
    .line 10
    if-eqz v2, :cond_2

    .line 11
    .line 12
    cmp-long v2, v0, v3

    .line 13
    .line 14
    if-lez v2, :cond_1

    .line 15
    .line 16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    iget-wide v4, p0, Lcom/jcraft/jsch/Session;->d0:J

    .line 21
    .line 22
    sub-long/2addr v2, v4

    .line 23
    cmp-long v4, v2, v0

    .line 24
    .line 25
    if-gtz v4, :cond_0

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    new-instance p1, Lcom/jcraft/jsch/JSchException;

    .line 29
    .line 30
    const-string p2, "timeout in waiting for rekeying process."

    .line 31
    .line 32
    invoke-direct {p1, p2}, Lcom/jcraft/jsch/JSchException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p1

    .line 36
    :cond_1
    :goto_1
    const-wide/16 v2, 0xa

    .line 37
    .line 38
    :try_start_0
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catch_0
    nop

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    monitor-enter p2

    .line 45
    :try_start_1
    iget-wide v5, p2, Lcom/jcraft/jsch/Channel;->g:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    .line 47
    int-to-long v7, p3

    .line 48
    const/4 v2, 0x1

    .line 49
    cmp-long v9, v5, v7

    .line 50
    .line 51
    if-gez v9, :cond_3

    .line 52
    .line 53
    :try_start_2
    iget v5, p2, Lcom/jcraft/jsch/Channel;->t:I

    .line 54
    .line 55
    add-int/2addr v5, v2

    .line 56
    iput v5, p2, Lcom/jcraft/jsch/Channel;->t:I

    .line 57
    .line 58
    const-wide/16 v5, 0x64

    .line 59
    .line 60
    invoke-virtual {p2, v5, v6}, Ljava/lang/Object;->wait(J)V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 61
    .line 62
    .line 63
    :try_start_3
    iget v5, p2, Lcom/jcraft/jsch/Channel;->t:I

    .line 64
    .line 65
    :goto_2
    sub-int/2addr v5, v2

    .line 66
    iput v5, p2, Lcom/jcraft/jsch/Channel;->t:I

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :catchall_0
    move-exception p1

    .line 70
    goto/16 :goto_9

    .line 71
    .line 72
    :catchall_1
    move-exception p1

    .line 73
    iget p3, p2, Lcom/jcraft/jsch/Channel;->t:I

    .line 74
    .line 75
    sub-int/2addr p3, v2

    .line 76
    iput p3, p2, Lcom/jcraft/jsch/Channel;->t:I

    .line 77
    .line 78
    throw p1

    .line 79
    :catch_1
    iget v5, p2, Lcom/jcraft/jsch/Channel;->t:I

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_3
    :goto_3
    iget-boolean v5, p0, Lcom/jcraft/jsch/Session;->n0:Z

    .line 83
    .line 84
    if-eqz v5, :cond_4

    .line 85
    .line 86
    monitor-exit p2

    .line 87
    goto :goto_0

    .line 88
    :cond_4
    iget-wide v5, p2, Lcom/jcraft/jsch/Channel;->g:J

    .line 89
    .line 90
    cmp-long v9, v5, v7

    .line 91
    .line 92
    if-ltz v9, :cond_5

    .line 93
    .line 94
    iget-wide v0, p2, Lcom/jcraft/jsch/Channel;->g:J

    .line 95
    .line 96
    sub-long/2addr v0, v7

    .line 97
    iput-wide v0, p2, Lcom/jcraft/jsch/Channel;->g:J

    .line 98
    .line 99
    monitor-exit p2

    .line 100
    goto/16 :goto_6

    .line 101
    .line 102
    :cond_5
    monitor-exit p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 103
    iget-boolean v5, p2, Lcom/jcraft/jsch/Channel;->m:Z

    .line 104
    .line 105
    if-nez v5, :cond_f

    .line 106
    .line 107
    invoke-virtual {p2}, Lcom/jcraft/jsch/Channel;->s()Z

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    if-eqz v5, :cond_f

    .line 112
    .line 113
    monitor-enter p2

    .line 114
    :try_start_4
    iget-wide v5, p2, Lcom/jcraft/jsch/Channel;->g:J

    .line 115
    .line 116
    const/4 v9, 0x0

    .line 117
    cmp-long v10, v5, v3

    .line 118
    .line 119
    if-lez v10, :cond_a

    .line 120
    .line 121
    iget-wide v3, p2, Lcom/jcraft/jsch/Channel;->g:J

    .line 122
    .line 123
    cmp-long v5, v3, v7

    .line 124
    .line 125
    if-lez v5, :cond_6

    .line 126
    .line 127
    move-wide v3, v7

    .line 128
    :cond_6
    cmp-long v5, v3, v7

    .line 129
    .line 130
    if-eqz v5, :cond_9

    .line 131
    .line 132
    long-to-int v5, v3

    .line 133
    iget-object v6, p0, Lcom/jcraft/jsch/Session;->p:Lcom/jcraft/jsch/Cipher;

    .line 134
    .line 135
    if-eqz v6, :cond_7

    .line 136
    .line 137
    iget v6, p0, Lcom/jcraft/jsch/Session;->t0:I

    .line 138
    .line 139
    goto :goto_4

    .line 140
    :catchall_2
    move-exception p1

    .line 141
    goto :goto_8

    .line 142
    :cond_7
    const/16 v6, 0x8

    .line 143
    .line 144
    :goto_4
    iget-object v7, p0, Lcom/jcraft/jsch/Session;->r:Lcom/jcraft/jsch/MAC;

    .line 145
    .line 146
    if-eqz v7, :cond_8

    .line 147
    .line 148
    invoke-interface {v7}, Lcom/jcraft/jsch/MAC;->d()I

    .line 149
    .line 150
    .line 151
    move-result v9

    .line 152
    :cond_8
    invoke-virtual {p1, v5, v6, v9}, Lcom/jcraft/jsch/Packet;->e(III)I

    .line 153
    .line 154
    .line 155
    move-result v9

    .line 156
    :cond_9
    iget-object v5, p1, Lcom/jcraft/jsch/Packet;->a:Lcom/jcraft/jsch/Buffer;

    .line 157
    .line 158
    invoke-virtual {v5}, Lcom/jcraft/jsch/Buffer;->h()B

    .line 159
    .line 160
    .line 161
    move-result v5

    .line 162
    invoke-virtual {p2}, Lcom/jcraft/jsch/Channel;->o()I

    .line 163
    .line 164
    .line 165
    move-result v6

    .line 166
    long-to-int v7, v3

    .line 167
    sub-int/2addr p3, v7

    .line 168
    iget-wide v7, p2, Lcom/jcraft/jsch/Channel;->g:J

    .line 169
    .line 170
    sub-long/2addr v7, v3

    .line 171
    iput-wide v7, p2, Lcom/jcraft/jsch/Channel;->g:J

    .line 172
    .line 173
    move v3, v9

    .line 174
    move v9, v5

    .line 175
    goto :goto_5

    .line 176
    :cond_a
    const/4 v6, -0x1

    .line 177
    const/4 v2, 0x0

    .line 178
    const/4 v3, 0x0

    .line 179
    :goto_5
    monitor-exit p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 180
    if-eqz v2, :cond_c

    .line 181
    .line 182
    invoke-direct {p0, p1}, Lcom/jcraft/jsch/Session;->b(Lcom/jcraft/jsch/Packet;)V

    .line 183
    .line 184
    .line 185
    if-nez p3, :cond_b

    .line 186
    .line 187
    return-void

    .line 188
    :cond_b
    invoke-virtual {p1, v9, v6, v3, p3}, Lcom/jcraft/jsch/Packet;->f(BIII)V

    .line 189
    .line 190
    .line 191
    :cond_c
    monitor-enter p2

    .line 192
    :try_start_5
    iget-boolean v2, p0, Lcom/jcraft/jsch/Session;->n0:Z

    .line 193
    .line 194
    if-eqz v2, :cond_d

    .line 195
    .line 196
    monitor-exit p2

    .line 197
    goto/16 :goto_0

    .line 198
    .line 199
    :catchall_3
    move-exception p1

    .line 200
    goto :goto_7

    .line 201
    :cond_d
    iget-wide v2, p2, Lcom/jcraft/jsch/Channel;->g:J

    .line 202
    .line 203
    int-to-long v4, p3

    .line 204
    cmp-long v6, v2, v4

    .line 205
    .line 206
    if-ltz v6, :cond_e

    .line 207
    .line 208
    iget-wide v0, p2, Lcom/jcraft/jsch/Channel;->g:J

    .line 209
    .line 210
    sub-long/2addr v0, v4

    .line 211
    iput-wide v0, p2, Lcom/jcraft/jsch/Channel;->g:J

    .line 212
    .line 213
    monitor-exit p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 214
    :goto_6
    invoke-direct {p0, p1}, Lcom/jcraft/jsch/Session;->b(Lcom/jcraft/jsch/Packet;)V

    .line 215
    .line 216
    .line 217
    return-void

    .line 218
    :cond_e
    :try_start_6
    monitor-exit p2

    .line 219
    goto/16 :goto_0

    .line 220
    .line 221
    :goto_7
    monitor-exit p2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 222
    throw p1

    .line 223
    :goto_8
    :try_start_7
    monitor-exit p2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 224
    throw p1

    .line 225
    :cond_f
    new-instance p1, Ljava/io/IOException;

    .line 226
    .line 227
    const-string p2, "channel is broken"

    .line 228
    .line 229
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    throw p1

    .line 233
    :goto_9
    :try_start_8
    monitor-exit p2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 234
    throw p1
.end method

.method public q()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/jcraft/jsch/JSchException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/jcraft/jsch/Session;->y:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/jcraft/jsch/Session;->r(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public r(I)V
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/jcraft/jsch/JSchException;
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    iget-boolean v0, v1, Lcom/jcraft/jsch/Session;->z:Z

    .line 6
    .line 7
    if-nez v0, :cond_31

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    iput-boolean v3, v1, Lcom/jcraft/jsch/Session;->D:Z

    .line 11
    .line 12
    new-instance v0, Lcom/jcraft/jsch/IO;

    .line 13
    .line 14
    invoke-direct {v0}, Lcom/jcraft/jsch/IO;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, v1, Lcom/jcraft/jsch/Session;->w:Lcom/jcraft/jsch/IO;

    .line 18
    .line 19
    sget-object v0, Lcom/jcraft/jsch/Session;->x0:Lcom/jcraft/jsch/Random;

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    :try_start_0
    const-string v0, "random"

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Lcom/jcraft/jsch/Session;->w(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-class v5, Lcom/jcraft/jsch/Random;

    .line 35
    .line 36
    invoke-virtual {v0, v5}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0, v4}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0, v4}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lcom/jcraft/jsch/Random;

    .line 49
    .line 50
    sput-object v0, Lcom/jcraft/jsch/Session;->x0:Lcom/jcraft/jsch/Random;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catch_0
    move-exception v0

    .line 54
    new-instance v2, Lcom/jcraft/jsch/JSchException;

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-direct {v2, v3, v0}, Lcom/jcraft/jsch/JSchException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    throw v2

    .line 64
    :cond_0
    :goto_0
    sget-object v0, Lcom/jcraft/jsch/Session;->x0:Lcom/jcraft/jsch/Random;

    .line 65
    .line 66
    invoke-static {v0}, Lcom/jcraft/jsch/Packet;->d(Lcom/jcraft/jsch/Random;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Lcom/jcraft/jsch/Session;->A()Lcom/jcraft/jsch/Logger;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-interface {v0, v3}, Lcom/jcraft/jsch/Logger;->isEnabled(I)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_1

    .line 78
    .line 79
    invoke-virtual {v1}, Lcom/jcraft/jsch/Session;->A()Lcom/jcraft/jsch/Logger;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    new-instance v5, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string v6, "Connecting to "

    .line 89
    .line 90
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    iget-object v6, v1, Lcom/jcraft/jsch/Session;->g0:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string v6, " port "

    .line 99
    .line 100
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    iget v6, v1, Lcom/jcraft/jsch/Session;->i0:I

    .line 104
    .line 105
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    invoke-interface {v0, v3, v5}, Lcom/jcraft/jsch/Logger;->a(ILjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :cond_1
    const/4 v5, 0x3

    .line 116
    const/4 v6, 0x0

    .line 117
    :try_start_1
    iget-object v7, v1, Lcom/jcraft/jsch/Session;->S:Lcom/jcraft/jsch/Proxy;

    .line 118
    .line 119
    if-nez v7, :cond_3

    .line 120
    .line 121
    iget-object v0, v1, Lcom/jcraft/jsch/Session;->Q:Lcom/jcraft/jsch/SocketFactory;

    .line 122
    .line 123
    if-nez v0, :cond_2

    .line 124
    .line 125
    iget-object v0, v1, Lcom/jcraft/jsch/Session;->g0:Ljava/lang/String;

    .line 126
    .line 127
    iget v7, v1, Lcom/jcraft/jsch/Session;->i0:I

    .line 128
    .line 129
    invoke-static {v0, v7, v2}, Lcom/jcraft/jsch/Util;->i(Ljava/lang/String;II)Ljava/net/Socket;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    iput-object v0, v1, Lcom/jcraft/jsch/Session;->x:Ljava/net/Socket;

    .line 134
    .line 135
    invoke-virtual {v0}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    iget-object v7, v1, Lcom/jcraft/jsch/Session;->x:Ljava/net/Socket;

    .line 140
    .line 141
    invoke-virtual {v7}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    goto :goto_1

    .line 146
    :catchall_0
    move-exception v0

    .line 147
    goto/16 :goto_1c

    .line 148
    .line 149
    :catch_1
    move-exception v0

    .line 150
    goto/16 :goto_1b

    .line 151
    .line 152
    :cond_2
    iget-object v7, v1, Lcom/jcraft/jsch/Session;->g0:Ljava/lang/String;

    .line 153
    .line 154
    iget v8, v1, Lcom/jcraft/jsch/Session;->i0:I

    .line 155
    .line 156
    invoke-interface {v0, v7, v8}, Lcom/jcraft/jsch/SocketFactory;->c(Ljava/lang/String;I)Ljava/net/Socket;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    iput-object v0, v1, Lcom/jcraft/jsch/Session;->x:Ljava/net/Socket;

    .line 161
    .line 162
    iget-object v7, v1, Lcom/jcraft/jsch/Session;->Q:Lcom/jcraft/jsch/SocketFactory;

    .line 163
    .line 164
    invoke-interface {v7, v0}, Lcom/jcraft/jsch/SocketFactory;->a(Ljava/net/Socket;)Ljava/io/InputStream;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    iget-object v7, v1, Lcom/jcraft/jsch/Session;->Q:Lcom/jcraft/jsch/SocketFactory;

    .line 169
    .line 170
    iget-object v8, v1, Lcom/jcraft/jsch/Session;->x:Ljava/net/Socket;

    .line 171
    .line 172
    invoke-interface {v7, v8}, Lcom/jcraft/jsch/SocketFactory;->b(Ljava/net/Socket;)Ljava/io/OutputStream;

    .line 173
    .line 174
    .line 175
    move-result-object v7

    .line 176
    :goto_1
    iget-object v8, v1, Lcom/jcraft/jsch/Session;->x:Ljava/net/Socket;

    .line 177
    .line 178
    invoke-virtual {v8, v3}, Ljava/net/Socket;->setTcpNoDelay(Z)V

    .line 179
    .line 180
    .line 181
    iget-object v8, v1, Lcom/jcraft/jsch/Session;->w:Lcom/jcraft/jsch/IO;

    .line 182
    .line 183
    invoke-virtual {v8, v0}, Lcom/jcraft/jsch/IO;->h(Ljava/io/InputStream;)V

    .line 184
    .line 185
    .line 186
    iget-object v0, v1, Lcom/jcraft/jsch/Session;->w:Lcom/jcraft/jsch/IO;

    .line 187
    .line 188
    invoke-virtual {v0, v7}, Lcom/jcraft/jsch/IO;->j(Ljava/io/OutputStream;)V

    .line 189
    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_3
    monitor-enter v7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 193
    :try_start_2
    iget-object v0, v1, Lcom/jcraft/jsch/Session;->S:Lcom/jcraft/jsch/Proxy;

    .line 194
    .line 195
    iget-object v8, v1, Lcom/jcraft/jsch/Session;->Q:Lcom/jcraft/jsch/SocketFactory;

    .line 196
    .line 197
    iget-object v9, v1, Lcom/jcraft/jsch/Session;->g0:Ljava/lang/String;

    .line 198
    .line 199
    iget v10, v1, Lcom/jcraft/jsch/Session;->i0:I

    .line 200
    .line 201
    invoke-interface {v0, v8, v9, v10, v2}, Lcom/jcraft/jsch/Proxy;->d(Lcom/jcraft/jsch/SocketFactory;Ljava/lang/String;II)V

    .line 202
    .line 203
    .line 204
    iget-object v0, v1, Lcom/jcraft/jsch/Session;->w:Lcom/jcraft/jsch/IO;

    .line 205
    .line 206
    iget-object v8, v1, Lcom/jcraft/jsch/Session;->S:Lcom/jcraft/jsch/Proxy;

    .line 207
    .line 208
    invoke-interface {v8}, Lcom/jcraft/jsch/Proxy;->c()Ljava/io/InputStream;

    .line 209
    .line 210
    .line 211
    move-result-object v8

    .line 212
    invoke-virtual {v0, v8}, Lcom/jcraft/jsch/IO;->h(Ljava/io/InputStream;)V

    .line 213
    .line 214
    .line 215
    iget-object v0, v1, Lcom/jcraft/jsch/Session;->w:Lcom/jcraft/jsch/IO;

    .line 216
    .line 217
    iget-object v8, v1, Lcom/jcraft/jsch/Session;->S:Lcom/jcraft/jsch/Proxy;

    .line 218
    .line 219
    invoke-interface {v8}, Lcom/jcraft/jsch/Proxy;->b()Ljava/io/OutputStream;

    .line 220
    .line 221
    .line 222
    move-result-object v8

    .line 223
    invoke-virtual {v0, v8}, Lcom/jcraft/jsch/IO;->j(Ljava/io/OutputStream;)V

    .line 224
    .line 225
    .line 226
    iget-object v0, v1, Lcom/jcraft/jsch/Session;->S:Lcom/jcraft/jsch/Proxy;

    .line 227
    .line 228
    invoke-interface {v0}, Lcom/jcraft/jsch/Proxy;->a()Ljava/net/Socket;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    iput-object v0, v1, Lcom/jcraft/jsch/Session;->x:Ljava/net/Socket;

    .line 233
    .line 234
    monitor-exit v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 235
    :goto_2
    if-lez v2, :cond_4

    .line 236
    .line 237
    :try_start_3
    iget-object v0, v1, Lcom/jcraft/jsch/Session;->x:Ljava/net/Socket;

    .line 238
    .line 239
    if-eqz v0, :cond_4

    .line 240
    .line 241
    invoke-virtual {v0, v2}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 242
    .line 243
    .line 244
    :cond_4
    iput-boolean v3, v1, Lcom/jcraft/jsch/Session;->z:Z

    .line 245
    .line 246
    invoke-virtual {v1}, Lcom/jcraft/jsch/Session;->A()Lcom/jcraft/jsch/Logger;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    invoke-interface {v0, v3}, Lcom/jcraft/jsch/Logger;->isEnabled(I)Z

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    if-eqz v0, :cond_5

    .line 255
    .line 256
    invoke-virtual {v1}, Lcom/jcraft/jsch/Session;->A()Lcom/jcraft/jsch/Logger;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    const-string v7, "Connection established"

    .line 261
    .line 262
    invoke-interface {v0, v3, v7}, Lcom/jcraft/jsch/Logger;->a(ILjava/lang/String;)V

    .line 263
    .line 264
    .line 265
    :cond_5
    iget-object v0, v1, Lcom/jcraft/jsch/Session;->l0:Lcom/jcraft/jsch/JSch;

    .line 266
    .line 267
    invoke-virtual {v0, v1}, Lcom/jcraft/jsch/JSch;->e(Lcom/jcraft/jsch/Session;)V

    .line 268
    .line 269
    .line 270
    iget-object v0, v1, Lcom/jcraft/jsch/Session;->b:[B

    .line 271
    .line 272
    array-length v7, v0

    .line 273
    add-int/lit8 v8, v7, 0x2

    .line 274
    .line 275
    new-array v9, v8, [B

    .line 276
    .line 277
    array-length v10, v0

    .line 278
    invoke-static {v0, v6, v9, v6, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 279
    .line 280
    .line 281
    const/16 v0, 0xd

    .line 282
    .line 283
    aput-byte v0, v9, v7

    .line 284
    .line 285
    add-int/2addr v7, v3

    .line 286
    const/16 v10, 0xa

    .line 287
    .line 288
    aput-byte v10, v9, v7

    .line 289
    .line 290
    iget-object v7, v1, Lcom/jcraft/jsch/Session;->w:Lcom/jcraft/jsch/IO;

    .line 291
    .line 292
    invoke-virtual {v7, v9, v6, v8}, Lcom/jcraft/jsch/IO;->f([BII)V

    .line 293
    .line 294
    .line 295
    :cond_6
    :goto_3
    const/4 v7, 0x0

    .line 296
    const/4 v8, 0x0

    .line 297
    :cond_7
    iget-object v9, v1, Lcom/jcraft/jsch/Session;->O:Lcom/jcraft/jsch/Buffer;

    .line 298
    .line 299
    iget-object v9, v9, Lcom/jcraft/jsch/Buffer;->b:[B

    .line 300
    .line 301
    array-length v9, v9

    .line 302
    if-ge v7, v9, :cond_9

    .line 303
    .line 304
    iget-object v8, v1, Lcom/jcraft/jsch/Session;->w:Lcom/jcraft/jsch/IO;

    .line 305
    .line 306
    invoke-virtual {v8}, Lcom/jcraft/jsch/IO;->b()I

    .line 307
    .line 308
    .line 309
    move-result v8

    .line 310
    if-gez v8, :cond_8

    .line 311
    .line 312
    goto :goto_4

    .line 313
    :cond_8
    iget-object v9, v1, Lcom/jcraft/jsch/Session;->O:Lcom/jcraft/jsch/Buffer;

    .line 314
    .line 315
    iget-object v9, v9, Lcom/jcraft/jsch/Buffer;->b:[B

    .line 316
    .line 317
    int-to-byte v11, v8

    .line 318
    aput-byte v11, v9, v7

    .line 319
    .line 320
    add-int/lit8 v7, v7, 0x1

    .line 321
    .line 322
    if-ne v8, v10, :cond_7

    .line 323
    .line 324
    :cond_9
    :goto_4
    if-ltz v8, :cond_2d

    .line 325
    .line 326
    iget-object v8, v1, Lcom/jcraft/jsch/Session;->O:Lcom/jcraft/jsch/Buffer;

    .line 327
    .line 328
    iget-object v8, v8, Lcom/jcraft/jsch/Buffer;->b:[B

    .line 329
    .line 330
    add-int/lit8 v9, v7, -0x1

    .line 331
    .line 332
    aget-byte v9, v8, v9

    .line 333
    .line 334
    if-ne v9, v10, :cond_b

    .line 335
    .line 336
    add-int/lit8 v9, v7, -0x1

    .line 337
    .line 338
    if-lez v9, :cond_a

    .line 339
    .line 340
    add-int/lit8 v11, v7, -0x2

    .line 341
    .line 342
    aget-byte v11, v8, v11

    .line 343
    .line 344
    if-ne v11, v0, :cond_a

    .line 345
    .line 346
    add-int/lit8 v7, v7, -0x2

    .line 347
    .line 348
    goto :goto_5

    .line 349
    :cond_a
    move v7, v9

    .line 350
    :cond_b
    :goto_5
    if-le v7, v5, :cond_6

    .line 351
    .line 352
    array-length v9, v8

    .line 353
    const/4 v11, 0x2

    .line 354
    if-eq v7, v9, :cond_c

    .line 355
    .line 356
    aget-byte v9, v8, v6

    .line 357
    .line 358
    const/16 v12, 0x53

    .line 359
    .line 360
    if-ne v9, v12, :cond_6

    .line 361
    .line 362
    aget-byte v9, v8, v3

    .line 363
    .line 364
    if-ne v9, v12, :cond_6

    .line 365
    .line 366
    aget-byte v9, v8, v11

    .line 367
    .line 368
    const/16 v12, 0x48

    .line 369
    .line 370
    if-ne v9, v12, :cond_6

    .line 371
    .line 372
    aget-byte v9, v8, v5

    .line 373
    .line 374
    const/16 v12, 0x2d

    .line 375
    .line 376
    if-eq v9, v12, :cond_c

    .line 377
    .line 378
    goto :goto_3

    .line 379
    :cond_c
    array-length v0, v8

    .line 380
    if-eq v7, v0, :cond_2c

    .line 381
    .line 382
    const/4 v0, 0x7

    .line 383
    if-lt v7, v0, :cond_2c

    .line 384
    .line 385
    const/4 v0, 0x4

    .line 386
    aget-byte v0, v8, v0

    .line 387
    .line 388
    const/16 v9, 0x31

    .line 389
    .line 390
    if-ne v0, v9, :cond_d

    .line 391
    .line 392
    const/4 v0, 0x6

    .line 393
    aget-byte v0, v8, v0

    .line 394
    .line 395
    const/16 v9, 0x39

    .line 396
    .line 397
    if-ne v0, v9, :cond_2c

    .line 398
    .line 399
    :cond_d
    new-array v0, v7, [B

    .line 400
    .line 401
    iput-object v0, v1, Lcom/jcraft/jsch/Session;->a:[B

    .line 402
    .line 403
    invoke-static {v8, v6, v0, v6, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 404
    .line 405
    .line 406
    iget-object v0, v1, Lcom/jcraft/jsch/Session;->a:[B

    .line 407
    .line 408
    invoke-static {v0}, Lcom/jcraft/jsch/Util;->c([B)Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    const-string v7, "SSH-2.0-OpenSSH_7.4"

    .line 413
    .line 414
    invoke-virtual {v0, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 415
    .line 416
    .line 417
    move-result v7

    .line 418
    iput-boolean v7, v1, Lcom/jcraft/jsch/Session;->b0:Z

    .line 419
    .line 420
    invoke-virtual {v1}, Lcom/jcraft/jsch/Session;->A()Lcom/jcraft/jsch/Logger;

    .line 421
    .line 422
    .line 423
    move-result-object v7

    .line 424
    invoke-interface {v7, v3}, Lcom/jcraft/jsch/Logger;->isEnabled(I)Z

    .line 425
    .line 426
    .line 427
    move-result v7

    .line 428
    if-eqz v7, :cond_e

    .line 429
    .line 430
    invoke-virtual {v1}, Lcom/jcraft/jsch/Session;->A()Lcom/jcraft/jsch/Logger;

    .line 431
    .line 432
    .line 433
    move-result-object v7

    .line 434
    new-instance v8, Ljava/lang/StringBuilder;

    .line 435
    .line 436
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 437
    .line 438
    .line 439
    const-string v9, "Remote version string: "

    .line 440
    .line 441
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 442
    .line 443
    .line 444
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 445
    .line 446
    .line 447
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    invoke-interface {v7, v3, v0}, Lcom/jcraft/jsch/Logger;->a(ILjava/lang/String;)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v1}, Lcom/jcraft/jsch/Session;->A()Lcom/jcraft/jsch/Logger;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    new-instance v7, Ljava/lang/StringBuilder;

    .line 459
    .line 460
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 461
    .line 462
    .line 463
    const-string v8, "Local version string: "

    .line 464
    .line 465
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 466
    .line 467
    .line 468
    iget-object v8, v1, Lcom/jcraft/jsch/Session;->b:[B

    .line 469
    .line 470
    invoke-static {v8}, Lcom/jcraft/jsch/Util;->c([B)Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v8

    .line 474
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 475
    .line 476
    .line 477
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v7

    .line 481
    invoke-interface {v0, v3, v7}, Lcom/jcraft/jsch/Logger;->a(ILjava/lang/String;)V

    .line 482
    .line 483
    .line 484
    :cond_e
    const-string v0, "enable_server_sig_algs"

    .line 485
    .line 486
    invoke-virtual {v1, v0}, Lcom/jcraft/jsch/Session;->w(Ljava/lang/String;)Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    const-string v7, "yes"

    .line 491
    .line 492
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 493
    .line 494
    .line 495
    move-result v0

    .line 496
    iput-boolean v0, v1, Lcom/jcraft/jsch/Session;->B:Z

    .line 497
    .line 498
    const-string v0, "enable_ext_info_in_auth"

    .line 499
    .line 500
    invoke-virtual {v1, v0}, Lcom/jcraft/jsch/Session;->w(Ljava/lang/String;)Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    const-string v7, "yes"

    .line 505
    .line 506
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 507
    .line 508
    .line 509
    move-result v0

    .line 510
    iput-boolean v0, v1, Lcom/jcraft/jsch/Session;->C:Z

    .line 511
    .line 512
    const-string v0, "enable_strict_kex"

    .line 513
    .line 514
    invoke-virtual {v1, v0}, Lcom/jcraft/jsch/Session;->w(Ljava/lang/String;)Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    const-string v7, "yes"

    .line 519
    .line 520
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 521
    .line 522
    .line 523
    move-result v0

    .line 524
    iput-boolean v0, v1, Lcom/jcraft/jsch/Session;->F:Z

    .line 525
    .line 526
    const-string v0, "require_strict_kex"

    .line 527
    .line 528
    invoke-virtual {v1, v0}, Lcom/jcraft/jsch/Session;->w(Ljava/lang/String;)Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    const-string v7, "yes"

    .line 533
    .line 534
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 535
    .line 536
    .line 537
    move-result v0

    .line 538
    iput-boolean v0, v1, Lcom/jcraft/jsch/Session;->G:Z

    .line 539
    .line 540
    invoke-direct {v1}, Lcom/jcraft/jsch/Session;->T()V

    .line 541
    .line 542
    .line 543
    iget-object v0, v1, Lcom/jcraft/jsch/Session;->O:Lcom/jcraft/jsch/Buffer;

    .line 544
    .line 545
    invoke-virtual {v1, v0}, Lcom/jcraft/jsch/Session;->M(Lcom/jcraft/jsch/Buffer;)Lcom/jcraft/jsch/Buffer;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    iput-object v0, v1, Lcom/jcraft/jsch/Session;->O:Lcom/jcraft/jsch/Buffer;

    .line 550
    .line 551
    invoke-virtual {v0}, Lcom/jcraft/jsch/Buffer;->h()B

    .line 552
    .line 553
    .line 554
    move-result v0

    .line 555
    const/16 v7, 0x14

    .line 556
    .line 557
    if-ne v0, v7, :cond_2b

    .line 558
    .line 559
    invoke-virtual {v1}, Lcom/jcraft/jsch/Session;->A()Lcom/jcraft/jsch/Logger;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    invoke-interface {v0, v3}, Lcom/jcraft/jsch/Logger;->isEnabled(I)Z

    .line 564
    .line 565
    .line 566
    move-result v0

    .line 567
    if-eqz v0, :cond_f

    .line 568
    .line 569
    invoke-virtual {v1}, Lcom/jcraft/jsch/Session;->A()Lcom/jcraft/jsch/Logger;

    .line 570
    .line 571
    .line 572
    move-result-object v0

    .line 573
    const-string v7, "SSH_MSG_KEXINIT received"

    .line 574
    .line 575
    invoke-interface {v0, v3, v7}, Lcom/jcraft/jsch/Logger;->a(ILjava/lang/String;)V

    .line 576
    .line 577
    .line 578
    :cond_f
    iget-object v0, v1, Lcom/jcraft/jsch/Session;->O:Lcom/jcraft/jsch/Buffer;

    .line 579
    .line 580
    invoke-direct {v1, v0}, Lcom/jcraft/jsch/Session;->N(Lcom/jcraft/jsch/Buffer;)Lcom/jcraft/jsch/KeyExchange;

    .line 581
    .line 582
    .line 583
    move-result-object v0

    .line 584
    :cond_10
    iget-object v7, v1, Lcom/jcraft/jsch/Session;->O:Lcom/jcraft/jsch/Buffer;

    .line 585
    .line 586
    invoke-virtual {v1, v7}, Lcom/jcraft/jsch/Session;->M(Lcom/jcraft/jsch/Buffer;)Lcom/jcraft/jsch/Buffer;

    .line 587
    .line 588
    .line 589
    move-result-object v7

    .line 590
    iput-object v7, v1, Lcom/jcraft/jsch/Session;->O:Lcom/jcraft/jsch/Buffer;

    .line 591
    .line 592
    invoke-virtual {v0}, Lcom/jcraft/jsch/KeyExchange;->k()I

    .line 593
    .line 594
    .line 595
    move-result v7

    .line 596
    iget-object v8, v1, Lcom/jcraft/jsch/Session;->O:Lcom/jcraft/jsch/Buffer;

    .line 597
    .line 598
    invoke-virtual {v8}, Lcom/jcraft/jsch/Buffer;->h()B

    .line 599
    .line 600
    .line 601
    move-result v8

    .line 602
    if-ne v7, v8, :cond_2a

    .line 603
    .line 604
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 605
    .line 606
    .line 607
    move-result-wide v7

    .line 608
    iput-wide v7, v1, Lcom/jcraft/jsch/Session;->d0:J

    .line 609
    .line 610
    iget-object v7, v1, Lcom/jcraft/jsch/Session;->O:Lcom/jcraft/jsch/Buffer;

    .line 611
    .line 612
    invoke-virtual {v0, v7}, Lcom/jcraft/jsch/KeyExchange;->n(Lcom/jcraft/jsch/Buffer;)Z

    .line 613
    .line 614
    .line 615
    move-result v7

    .line 616
    if-eqz v7, :cond_29

    .line 617
    .line 618
    invoke-virtual {v0}, Lcom/jcraft/jsch/KeyExchange;->k()I

    .line 619
    .line 620
    .line 621
    move-result v7
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 622
    if-nez v7, :cond_10

    .line 623
    .line 624
    :try_start_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 625
    .line 626
    .line 627
    move-result-wide v7

    .line 628
    iput-boolean v3, v1, Lcom/jcraft/jsch/Session;->o0:Z

    .line 629
    .line 630
    iget-object v9, v1, Lcom/jcraft/jsch/Session;->g0:Ljava/lang/String;

    .line 631
    .line 632
    iget v10, v1, Lcom/jcraft/jsch/Session;->i0:I

    .line 633
    .line 634
    invoke-direct {v1, v9, v10, v0}, Lcom/jcraft/jsch/Session;->i(Ljava/lang/String;ILcom/jcraft/jsch/KeyExchange;)V

    .line 635
    .line 636
    .line 637
    iget-object v9, v1, Lcom/jcraft/jsch/Session;->U:Lcom/jcraft/jsch/HostKeyConf;

    .line 638
    .line 639
    if-eqz v9, :cond_11

    .line 640
    .line 641
    invoke-interface {v9}, Lcom/jcraft/jsch/HostKeyConf;->b()Z

    .line 642
    .line 643
    .line 644
    move-result v9
    :try_end_4
    .catch Lcom/jcraft/jsch/JSchException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 645
    if-eqz v9, :cond_11

    .line 646
    .line 647
    iget-object v0, v1, Lcom/jcraft/jsch/Session;->k0:[B

    .line 648
    .line 649
    invoke-static {v0}, Lcom/jcraft/jsch/Util;->g([B)V

    .line 650
    .line 651
    .line 652
    iput-object v4, v1, Lcom/jcraft/jsch/Session;->k0:[B

    .line 653
    .line 654
    return-void

    .line 655
    :catch_2
    move-exception v0

    .line 656
    goto/16 :goto_1a

    .line 657
    .line 658
    :cond_11
    :try_start_5
    iput-boolean v6, v1, Lcom/jcraft/jsch/Session;->o0:Z

    .line 659
    .line 660
    iget-wide v9, v1, Lcom/jcraft/jsch/Session;->d0:J

    .line 661
    .line 662
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 663
    .line 664
    .line 665
    move-result-wide v12

    .line 666
    sub-long/2addr v12, v7

    .line 667
    add-long/2addr v9, v12

    .line 668
    iput-wide v9, v1, Lcom/jcraft/jsch/Session;->d0:J
    :try_end_5
    .catch Lcom/jcraft/jsch/JSchException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 669
    .line 670
    :try_start_6
    invoke-direct {v1}, Lcom/jcraft/jsch/Session;->U()V

    .line 671
    .line 672
    .line 673
    iget-object v7, v1, Lcom/jcraft/jsch/Session;->O:Lcom/jcraft/jsch/Buffer;

    .line 674
    .line 675
    invoke-virtual {v1, v7}, Lcom/jcraft/jsch/Session;->M(Lcom/jcraft/jsch/Buffer;)Lcom/jcraft/jsch/Buffer;

    .line 676
    .line 677
    .line 678
    move-result-object v7

    .line 679
    iput-object v7, v1, Lcom/jcraft/jsch/Session;->O:Lcom/jcraft/jsch/Buffer;

    .line 680
    .line 681
    invoke-virtual {v7}, Lcom/jcraft/jsch/Buffer;->h()B

    .line 682
    .line 683
    .line 684
    move-result v7

    .line 685
    const/16 v8, 0x15

    .line 686
    .line 687
    if-ne v7, v8, :cond_28

    .line 688
    .line 689
    invoke-virtual {v1}, Lcom/jcraft/jsch/Session;->A()Lcom/jcraft/jsch/Logger;

    .line 690
    .line 691
    .line 692
    move-result-object v7

    .line 693
    invoke-interface {v7, v3}, Lcom/jcraft/jsch/Logger;->isEnabled(I)Z

    .line 694
    .line 695
    .line 696
    move-result v7

    .line 697
    if-eqz v7, :cond_12

    .line 698
    .line 699
    invoke-virtual {v1}, Lcom/jcraft/jsch/Session;->A()Lcom/jcraft/jsch/Logger;

    .line 700
    .line 701
    .line 702
    move-result-object v7

    .line 703
    const-string v8, "SSH_MSG_NEWKEYS received"

    .line 704
    .line 705
    invoke-interface {v7, v3, v8}, Lcom/jcraft/jsch/Logger;->a(ILjava/lang/String;)V

    .line 706
    .line 707
    .line 708
    :cond_12
    iget-object v7, v1, Lcom/jcraft/jsch/Session;->O:Lcom/jcraft/jsch/Buffer;

    .line 709
    .line 710
    invoke-direct {v1, v7, v0}, Lcom/jcraft/jsch/Session;->O(Lcom/jcraft/jsch/Buffer;Lcom/jcraft/jsch/KeyExchange;)V

    .line 711
    .line 712
    .line 713
    iput-boolean v6, v1, Lcom/jcraft/jsch/Session;->D:Z

    .line 714
    .line 715
    iget-boolean v0, v1, Lcom/jcraft/jsch/Session;->B:Z

    .line 716
    .line 717
    if-eqz v0, :cond_13

    .line 718
    .line 719
    iget-boolean v0, v1, Lcom/jcraft/jsch/Session;->C:Z

    .line 720
    .line 721
    if-eqz v0, :cond_13

    .line 722
    .line 723
    iget-boolean v0, v1, Lcom/jcraft/jsch/Session;->A:Z

    .line 724
    .line 725
    if-eqz v0, :cond_13

    .line 726
    .line 727
    invoke-direct {v1}, Lcom/jcraft/jsch/Session;->S()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 728
    .line 729
    .line 730
    :cond_13
    :try_start_7
    const-string v0, "MaxAuthTries"

    .line 731
    .line 732
    invoke-virtual {v1, v0}, Lcom/jcraft/jsch/Session;->w(Ljava/lang/String;)Ljava/lang/String;

    .line 733
    .line 734
    .line 735
    move-result-object v0

    .line 736
    if-eqz v0, :cond_14

    .line 737
    .line 738
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 739
    .line 740
    .line 741
    move-result v0

    .line 742
    iput v0, v1, Lcom/jcraft/jsch/Session;->e0:I
    :try_end_7
    .catch Ljava/lang/NumberFormatException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 743
    .line 744
    goto :goto_6

    .line 745
    :catch_3
    move-exception v0

    .line 746
    goto/16 :goto_19

    .line 747
    .line 748
    :cond_14
    :goto_6
    :try_start_8
    const-string v0, "userauth.none"

    .line 749
    .line 750
    invoke-virtual {v1, v0}, Lcom/jcraft/jsch/Session;->w(Ljava/lang/String;)Ljava/lang/String;

    .line 751
    .line 752
    .line 753
    move-result-object v0

    .line 754
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 755
    .line 756
    .line 757
    move-result-object v0

    .line 758
    const-class v7, Lcom/jcraft/jsch/UserAuthNone;

    .line 759
    .line 760
    invoke-virtual {v0, v7}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    .line 761
    .line 762
    .line 763
    move-result-object v0

    .line 764
    invoke-virtual {v0, v4}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 765
    .line 766
    .line 767
    move-result-object v0

    .line 768
    invoke-virtual {v0, v4}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 769
    .line 770
    .line 771
    move-result-object v0

    .line 772
    check-cast v0, Lcom/jcraft/jsch/UserAuthNone;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_a
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 773
    .line 774
    :try_start_9
    invoke-virtual {v0, v1}, Lcom/jcraft/jsch/UserAuthNone;->a(Lcom/jcraft/jsch/Session;)Z

    .line 775
    .line 776
    .line 777
    move-result v7

    .line 778
    const-string v8, "PreferredAuthentications"

    .line 779
    .line 780
    invoke-virtual {v1, v8}, Lcom/jcraft/jsch/Session;->w(Ljava/lang/String;)Ljava/lang/String;

    .line 781
    .line 782
    .line 783
    move-result-object v8

    .line 784
    const-string v9, ","

    .line 785
    .line 786
    invoke-static {v8, v9}, Lcom/jcraft/jsch/Util;->u(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    .line 787
    .line 788
    .line 789
    move-result-object v9

    .line 790
    if-nez v7, :cond_15

    .line 791
    .line 792
    invoke-virtual {v0}, Lcom/jcraft/jsch/UserAuthNone;->b()Ljava/lang/String;

    .line 793
    .line 794
    .line 795
    move-result-object v0

    .line 796
    if-eqz v0, :cond_16

    .line 797
    .line 798
    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 799
    .line 800
    invoke-virtual {v0, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 801
    .line 802
    .line 803
    move-result-object v8

    .line 804
    goto :goto_7

    .line 805
    :cond_15
    move-object v8, v4

    .line 806
    :cond_16
    :goto_7
    const-string v0, ","

    .line 807
    .line 808
    invoke-static {v8, v0}, Lcom/jcraft/jsch/Util;->u(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    .line 809
    .line 810
    .line 811
    move-result-object v0

    .line 812
    const/4 v10, 0x0

    .line 813
    :goto_8
    const/4 v12, 0x0

    .line 814
    :goto_9
    if-nez v7, :cond_20

    .line 815
    .line 816
    if-eqz v9, :cond_20

    .line 817
    .line 818
    array-length v13, v9

    .line 819
    if-ge v10, v13, :cond_20

    .line 820
    .line 821
    add-int/lit8 v13, v10, 0x1

    .line 822
    .line 823
    aget-object v14, v9, v10

    .line 824
    .line 825
    const/4 v15, 0x0

    .line 826
    :goto_a
    array-length v5, v0

    .line 827
    if-ge v15, v5, :cond_1e

    .line 828
    .line 829
    aget-object v5, v0, v15

    .line 830
    .line 831
    invoke-virtual {v5, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 832
    .line 833
    .line 834
    move-result v5

    .line 835
    if-eqz v5, :cond_1f

    .line 836
    .line 837
    invoke-virtual {v1}, Lcom/jcraft/jsch/Session;->A()Lcom/jcraft/jsch/Logger;

    .line 838
    .line 839
    .line 840
    move-result-object v5

    .line 841
    invoke-interface {v5, v3}, Lcom/jcraft/jsch/Logger;->isEnabled(I)Z

    .line 842
    .line 843
    .line 844
    move-result v5

    .line 845
    if-eqz v5, :cond_19

    .line 846
    .line 847
    const-string v5, "Authentications that can continue: "

    .line 848
    .line 849
    :cond_17
    :goto_b
    array-length v15, v9

    .line 850
    if-ge v10, v15, :cond_18

    .line 851
    .line 852
    new-instance v15, Ljava/lang/StringBuilder;

    .line 853
    .line 854
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 855
    .line 856
    .line 857
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 858
    .line 859
    .line 860
    aget-object v5, v9, v10

    .line 861
    .line 862
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 863
    .line 864
    .line 865
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 866
    .line 867
    .line 868
    move-result-object v5

    .line 869
    add-int/lit8 v10, v10, 0x1

    .line 870
    .line 871
    array-length v15, v9

    .line 872
    if-ge v10, v15, :cond_17

    .line 873
    .line 874
    new-instance v15, Ljava/lang/StringBuilder;

    .line 875
    .line 876
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 877
    .line 878
    .line 879
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 880
    .line 881
    .line 882
    const-string v5, ","

    .line 883
    .line 884
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 885
    .line 886
    .line 887
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 888
    .line 889
    .line 890
    move-result-object v5

    .line 891
    goto :goto_b

    .line 892
    :cond_18
    invoke-virtual {v1}, Lcom/jcraft/jsch/Session;->A()Lcom/jcraft/jsch/Logger;

    .line 893
    .line 894
    .line 895
    move-result-object v10

    .line 896
    invoke-interface {v10, v3, v5}, Lcom/jcraft/jsch/Logger;->a(ILjava/lang/String;)V

    .line 897
    .line 898
    .line 899
    invoke-virtual {v1}, Lcom/jcraft/jsch/Session;->A()Lcom/jcraft/jsch/Logger;

    .line 900
    .line 901
    .line 902
    move-result-object v5

    .line 903
    new-instance v10, Ljava/lang/StringBuilder;

    .line 904
    .line 905
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 906
    .line 907
    .line 908
    const-string v15, "Next authentication method: "

    .line 909
    .line 910
    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 911
    .line 912
    .line 913
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 914
    .line 915
    .line 916
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 917
    .line 918
    .line 919
    move-result-object v10

    .line 920
    invoke-interface {v5, v3, v10}, Lcom/jcraft/jsch/Logger;->a(ILjava/lang/String;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 921
    .line 922
    .line 923
    :cond_19
    :try_start_a
    new-instance v5, Ljava/lang/StringBuilder;

    .line 924
    .line 925
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 926
    .line 927
    .line 928
    const-string v10, "userauth."

    .line 929
    .line 930
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 931
    .line 932
    .line 933
    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 934
    .line 935
    .line 936
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 937
    .line 938
    .line 939
    move-result-object v5

    .line 940
    invoke-virtual {v1, v5}, Lcom/jcraft/jsch/Session;->w(Ljava/lang/String;)Ljava/lang/String;

    .line 941
    .line 942
    .line 943
    move-result-object v5

    .line 944
    if-eqz v5, :cond_1a

    .line 945
    .line 946
    new-instance v5, Ljava/lang/StringBuilder;

    .line 947
    .line 948
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 949
    .line 950
    .line 951
    const-string v10, "userauth."

    .line 952
    .line 953
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 954
    .line 955
    .line 956
    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 957
    .line 958
    .line 959
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 960
    .line 961
    .line 962
    move-result-object v5

    .line 963
    invoke-virtual {v1, v5}, Lcom/jcraft/jsch/Session;->w(Ljava/lang/String;)Ljava/lang/String;

    .line 964
    .line 965
    .line 966
    move-result-object v5

    .line 967
    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 968
    .line 969
    .line 970
    move-result-object v5

    .line 971
    const-class v10, Lcom/jcraft/jsch/UserAuth;

    .line 972
    .line 973
    invoke-virtual {v5, v10}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    .line 974
    .line 975
    .line 976
    move-result-object v5

    .line 977
    invoke-virtual {v5, v4}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 978
    .line 979
    .line 980
    move-result-object v5

    .line 981
    invoke-virtual {v5, v4}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 982
    .line 983
    .line 984
    move-result-object v5

    .line 985
    check-cast v5, Lcom/jcraft/jsch/UserAuth;
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_4
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 986
    .line 987
    goto :goto_c

    .line 988
    :catch_4
    :try_start_b
    invoke-virtual {v1}, Lcom/jcraft/jsch/Session;->A()Lcom/jcraft/jsch/Logger;

    .line 989
    .line 990
    .line 991
    move-result-object v5

    .line 992
    invoke-interface {v5, v11}, Lcom/jcraft/jsch/Logger;->isEnabled(I)Z

    .line 993
    .line 994
    .line 995
    move-result v5

    .line 996
    if-eqz v5, :cond_1a

    .line 997
    .line 998
    invoke-virtual {v1}, Lcom/jcraft/jsch/Session;->A()Lcom/jcraft/jsch/Logger;

    .line 999
    .line 1000
    .line 1001
    move-result-object v5

    .line 1002
    new-instance v10, Ljava/lang/StringBuilder;

    .line 1003
    .line 1004
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 1005
    .line 1006
    .line 1007
    const-string v15, "failed to load "

    .line 1008
    .line 1009
    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1010
    .line 1011
    .line 1012
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1013
    .line 1014
    .line 1015
    const-string v15, " method"

    .line 1016
    .line 1017
    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1018
    .line 1019
    .line 1020
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v10

    .line 1024
    invoke-interface {v5, v11, v10}, Lcom/jcraft/jsch/Logger;->a(ILjava/lang/String;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_1
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 1025
    .line 1026
    .line 1027
    :cond_1a
    move-object v5, v4

    .line 1028
    :goto_c
    if-eqz v5, :cond_1e

    .line 1029
    .line 1030
    :try_start_c
    invoke-virtual {v5, v1}, Lcom/jcraft/jsch/UserAuth;->a(Lcom/jcraft/jsch/Session;)Z

    .line 1031
    .line 1032
    .line 1033
    move-result v7

    .line 1034
    if-eqz v7, :cond_1b

    .line 1035
    .line 1036
    invoke-virtual {v1}, Lcom/jcraft/jsch/Session;->A()Lcom/jcraft/jsch/Logger;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v5

    .line 1040
    invoke-interface {v5, v3}, Lcom/jcraft/jsch/Logger;->isEnabled(I)Z

    .line 1041
    .line 1042
    .line 1043
    move-result v5

    .line 1044
    if-eqz v5, :cond_1b

    .line 1045
    .line 1046
    invoke-virtual {v1}, Lcom/jcraft/jsch/Session;->A()Lcom/jcraft/jsch/Logger;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v5

    .line 1050
    new-instance v10, Ljava/lang/StringBuilder;

    .line 1051
    .line 1052
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 1053
    .line 1054
    .line 1055
    const-string v12, "Authentication succeeded ("

    .line 1056
    .line 1057
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1058
    .line 1059
    .line 1060
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1061
    .line 1062
    .line 1063
    const-string v12, ")."

    .line 1064
    .line 1065
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1066
    .line 1067
    .line 1068
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v10

    .line 1072
    invoke-interface {v5, v3, v10}, Lcom/jcraft/jsch/Logger;->a(ILjava/lang/String;)V
    :try_end_c
    .catch Lcom/jcraft/jsch/JSchAuthCancelException; {:try_start_c .. :try_end_c} :catch_9
    .catch Lcom/jcraft/jsch/JSchPartialAuthException; {:try_start_c .. :try_end_c} :catch_8
    .catch Ljava/lang/RuntimeException; {:try_start_c .. :try_end_c} :catch_7
    .catch Lcom/jcraft/jsch/JSchException; {:try_start_c .. :try_end_c} :catch_6
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_5
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 1073
    .line 1074
    .line 1075
    goto :goto_d

    .line 1076
    :catch_5
    move-exception v0

    .line 1077
    goto :goto_e

    .line 1078
    :catch_6
    move-exception v0

    .line 1079
    goto :goto_f

    .line 1080
    :catch_7
    move-exception v0

    .line 1081
    goto :goto_10

    .line 1082
    :catch_8
    move-exception v0

    .line 1083
    goto :goto_11

    .line 1084
    :catch_9
    nop

    .line 1085
    goto :goto_13

    .line 1086
    :cond_1b
    :goto_d
    const/4 v12, 0x0

    .line 1087
    goto :goto_14

    .line 1088
    :goto_e
    :try_start_d
    invoke-virtual {v1}, Lcom/jcraft/jsch/Session;->A()Lcom/jcraft/jsch/Logger;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v5

    .line 1092
    invoke-interface {v5, v11}, Lcom/jcraft/jsch/Logger;->isEnabled(I)Z

    .line 1093
    .line 1094
    .line 1095
    move-result v5

    .line 1096
    if-eqz v5, :cond_1c

    .line 1097
    .line 1098
    invoke-virtual {v1}, Lcom/jcraft/jsch/Session;->A()Lcom/jcraft/jsch/Logger;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v5

    .line 1102
    new-instance v9, Ljava/lang/StringBuilder;

    .line 1103
    .line 1104
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 1105
    .line 1106
    .line 1107
    const-string v10, "an exception during authentication\n"

    .line 1108
    .line 1109
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1110
    .line 1111
    .line 1112
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v0

    .line 1116
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1117
    .line 1118
    .line 1119
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v0

    .line 1123
    invoke-interface {v5, v11, v0}, Lcom/jcraft/jsch/Logger;->a(ILjava/lang/String;)V

    .line 1124
    .line 1125
    .line 1126
    :cond_1c
    const/4 v12, 0x0

    .line 1127
    goto :goto_15

    .line 1128
    :goto_f
    throw v0

    .line 1129
    :goto_10
    throw v0

    .line 1130
    :goto_11
    invoke-virtual {v0}, Lcom/jcraft/jsch/JSchPartialAuthException;->a()Ljava/lang/String;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v0

    .line 1134
    const-string v5, ","

    .line 1135
    .line 1136
    invoke-static {v0, v5}, Lcom/jcraft/jsch/Util;->u(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v5

    .line 1140
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1141
    .line 1142
    .line 1143
    move-result v8

    .line 1144
    if-nez v8, :cond_1d

    .line 1145
    .line 1146
    const/4 v10, 0x0

    .line 1147
    goto :goto_12

    .line 1148
    :cond_1d
    move v10, v13

    .line 1149
    :goto_12
    move-object v8, v0

    .line 1150
    move-object v0, v5

    .line 1151
    const/4 v5, 0x3

    .line 1152
    goto/16 :goto_8

    .line 1153
    .line 1154
    :goto_13
    const/4 v12, 0x1

    .line 1155
    :cond_1e
    :goto_14
    move v10, v13

    .line 1156
    const/4 v5, 0x3

    .line 1157
    goto/16 :goto_9

    .line 1158
    .line 1159
    :cond_1f
    add-int/lit8 v15, v15, 0x1

    .line 1160
    .line 1161
    goto/16 :goto_a

    .line 1162
    .line 1163
    :cond_20
    :goto_15
    if-nez v7, :cond_23

    .line 1164
    .line 1165
    iget v0, v1, Lcom/jcraft/jsch/Session;->f0:I

    .line 1166
    .line 1167
    iget v2, v1, Lcom/jcraft/jsch/Session;->e0:I

    .line 1168
    .line 1169
    if-lt v0, v2, :cond_21

    .line 1170
    .line 1171
    invoke-virtual {v1}, Lcom/jcraft/jsch/Session;->A()Lcom/jcraft/jsch/Logger;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v0

    .line 1175
    invoke-interface {v0, v3}, Lcom/jcraft/jsch/Logger;->isEnabled(I)Z

    .line 1176
    .line 1177
    .line 1178
    move-result v0

    .line 1179
    if-eqz v0, :cond_21

    .line 1180
    .line 1181
    invoke-virtual {v1}, Lcom/jcraft/jsch/Session;->A()Lcom/jcraft/jsch/Logger;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v0

    .line 1185
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1186
    .line 1187
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1188
    .line 1189
    .line 1190
    const-string v5, "Login trials exceeds "

    .line 1191
    .line 1192
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1193
    .line 1194
    .line 1195
    iget v5, v1, Lcom/jcraft/jsch/Session;->e0:I

    .line 1196
    .line 1197
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1198
    .line 1199
    .line 1200
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v2

    .line 1204
    invoke-interface {v0, v3, v2}, Lcom/jcraft/jsch/Logger;->a(ILjava/lang/String;)V

    .line 1205
    .line 1206
    .line 1207
    :cond_21
    new-instance v0, Lcom/jcraft/jsch/JSchException;

    .line 1208
    .line 1209
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1210
    .line 1211
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1212
    .line 1213
    .line 1214
    if-eqz v12, :cond_22

    .line 1215
    .line 1216
    const-string v5, "Auth cancel"

    .line 1217
    .line 1218
    goto :goto_16

    .line 1219
    :cond_22
    const-string v5, "Auth fail"

    .line 1220
    .line 1221
    :goto_16
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1222
    .line 1223
    .line 1224
    const-string v5, " for methods \'"

    .line 1225
    .line 1226
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1227
    .line 1228
    .line 1229
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1230
    .line 1231
    .line 1232
    const-string v5, "\'"

    .line 1233
    .line 1234
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1235
    .line 1236
    .line 1237
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v2

    .line 1241
    invoke-direct {v0, v2}, Lcom/jcraft/jsch/JSchException;-><init>(Ljava/lang/String;)V

    .line 1242
    .line 1243
    .line 1244
    throw v0

    .line 1245
    :cond_23
    iget-object v0, v1, Lcom/jcraft/jsch/Session;->x:Ljava/net/Socket;

    .line 1246
    .line 1247
    if-eqz v0, :cond_25

    .line 1248
    .line 1249
    if-gtz v2, :cond_24

    .line 1250
    .line 1251
    iget v2, v1, Lcom/jcraft/jsch/Session;->y:I

    .line 1252
    .line 1253
    if-lez v2, :cond_25

    .line 1254
    .line 1255
    :cond_24
    iget v2, v1, Lcom/jcraft/jsch/Session;->y:I

    .line 1256
    .line 1257
    invoke-virtual {v0, v2}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 1258
    .line 1259
    .line 1260
    :cond_25
    iput-boolean v3, v1, Lcom/jcraft/jsch/Session;->H:Z

    .line 1261
    .line 1262
    iget-object v2, v1, Lcom/jcraft/jsch/Session;->J:Ljava/lang/Object;

    .line 1263
    .line 1264
    monitor-enter v2
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_1
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 1265
    :try_start_e
    iget-boolean v0, v1, Lcom/jcraft/jsch/Session;->z:Z

    .line 1266
    .line 1267
    if-eqz v0, :cond_27

    .line 1268
    .line 1269
    new-instance v0, Ljava/lang/Thread;

    .line 1270
    .line 1271
    new-instance v5, Lcom/jcraft/jsch/f;

    .line 1272
    .line 1273
    invoke-direct {v5, v1}, Lcom/jcraft/jsch/f;-><init>(Lcom/jcraft/jsch/Session;)V

    .line 1274
    .line 1275
    .line 1276
    invoke-direct {v0, v5}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 1277
    .line 1278
    .line 1279
    iput-object v0, v1, Lcom/jcraft/jsch/Session;->I:Ljava/lang/Thread;

    .line 1280
    .line 1281
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1282
    .line 1283
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1284
    .line 1285
    .line 1286
    const-string v7, "Connect thread "

    .line 1287
    .line 1288
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1289
    .line 1290
    .line 1291
    iget-object v7, v1, Lcom/jcraft/jsch/Session;->g0:Ljava/lang/String;

    .line 1292
    .line 1293
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1294
    .line 1295
    .line 1296
    const-string v7, " session"

    .line 1297
    .line 1298
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1299
    .line 1300
    .line 1301
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v5

    .line 1305
    invoke-virtual {v0, v5}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 1306
    .line 1307
    .line 1308
    iget-boolean v0, v1, Lcom/jcraft/jsch/Session;->c0:Z

    .line 1309
    .line 1310
    if-eqz v0, :cond_26

    .line 1311
    .line 1312
    iget-object v5, v1, Lcom/jcraft/jsch/Session;->I:Ljava/lang/Thread;

    .line 1313
    .line 1314
    invoke-virtual {v5, v0}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 1315
    .line 1316
    .line 1317
    goto :goto_17

    .line 1318
    :catchall_1
    move-exception v0

    .line 1319
    goto :goto_18

    .line 1320
    :cond_26
    :goto_17
    iget-object v0, v1, Lcom/jcraft/jsch/Session;->I:Ljava/lang/Thread;

    .line 1321
    .line 1322
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 1323
    .line 1324
    .line 1325
    invoke-direct {v1}, Lcom/jcraft/jsch/Session;->P()V

    .line 1326
    .line 1327
    .line 1328
    :cond_27
    monitor-exit v2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    .line 1329
    iget-object v0, v1, Lcom/jcraft/jsch/Session;->k0:[B

    .line 1330
    .line 1331
    invoke-static {v0}, Lcom/jcraft/jsch/Util;->g([B)V

    .line 1332
    .line 1333
    .line 1334
    iput-object v4, v1, Lcom/jcraft/jsch/Session;->k0:[B

    .line 1335
    .line 1336
    return-void

    .line 1337
    :goto_18
    :try_start_f
    monitor-exit v2
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    .line 1338
    :try_start_10
    throw v0

    .line 1339
    :catch_a
    move-exception v0

    .line 1340
    new-instance v2, Lcom/jcraft/jsch/JSchException;

    .line 1341
    .line 1342
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v5

    .line 1346
    invoke-direct {v2, v5, v0}, Lcom/jcraft/jsch/JSchException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1347
    .line 1348
    .line 1349
    throw v2

    .line 1350
    :goto_19
    new-instance v2, Lcom/jcraft/jsch/JSchException;

    .line 1351
    .line 1352
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1353
    .line 1354
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1355
    .line 1356
    .line 1357
    const-string v7, "MaxAuthTries: "

    .line 1358
    .line 1359
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1360
    .line 1361
    .line 1362
    const-string v7, "MaxAuthTries"

    .line 1363
    .line 1364
    invoke-virtual {v1, v7}, Lcom/jcraft/jsch/Session;->w(Ljava/lang/String;)Ljava/lang/String;

    .line 1365
    .line 1366
    .line 1367
    move-result-object v7

    .line 1368
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1369
    .line 1370
    .line 1371
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v5

    .line 1375
    invoke-direct {v2, v5, v0}, Lcom/jcraft/jsch/JSchException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1376
    .line 1377
    .line 1378
    throw v2

    .line 1379
    :cond_28
    iput-boolean v6, v1, Lcom/jcraft/jsch/Session;->n0:Z

    .line 1380
    .line 1381
    new-instance v0, Lcom/jcraft/jsch/JSchException;

    .line 1382
    .line 1383
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1384
    .line 1385
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1386
    .line 1387
    .line 1388
    const-string v5, "invalid protocol(newkeys): "

    .line 1389
    .line 1390
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1391
    .line 1392
    .line 1393
    iget-object v5, v1, Lcom/jcraft/jsch/Session;->O:Lcom/jcraft/jsch/Buffer;

    .line 1394
    .line 1395
    invoke-virtual {v5}, Lcom/jcraft/jsch/Buffer;->h()B

    .line 1396
    .line 1397
    .line 1398
    move-result v5

    .line 1399
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1400
    .line 1401
    .line 1402
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v2

    .line 1406
    invoke-direct {v0, v2}, Lcom/jcraft/jsch/JSchException;-><init>(Ljava/lang/String;)V

    .line 1407
    .line 1408
    .line 1409
    throw v0

    .line 1410
    :goto_1a
    iput-boolean v6, v1, Lcom/jcraft/jsch/Session;->n0:Z

    .line 1411
    .line 1412
    iput-boolean v6, v1, Lcom/jcraft/jsch/Session;->o0:Z

    .line 1413
    .line 1414
    throw v0

    .line 1415
    :cond_29
    iput-boolean v6, v1, Lcom/jcraft/jsch/Session;->n0:Z

    .line 1416
    .line 1417
    new-instance v0, Lcom/jcraft/jsch/JSchException;

    .line 1418
    .line 1419
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1420
    .line 1421
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1422
    .line 1423
    .line 1424
    const-string v5, "verify: "

    .line 1425
    .line 1426
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1427
    .line 1428
    .line 1429
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1430
    .line 1431
    .line 1432
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1433
    .line 1434
    .line 1435
    move-result-object v2

    .line 1436
    invoke-direct {v0, v2}, Lcom/jcraft/jsch/JSchException;-><init>(Ljava/lang/String;)V

    .line 1437
    .line 1438
    .line 1439
    throw v0

    .line 1440
    :cond_2a
    iput-boolean v6, v1, Lcom/jcraft/jsch/Session;->n0:Z

    .line 1441
    .line 1442
    new-instance v0, Lcom/jcraft/jsch/JSchException;

    .line 1443
    .line 1444
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1445
    .line 1446
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1447
    .line 1448
    .line 1449
    const-string v5, "invalid protocol(kex): "

    .line 1450
    .line 1451
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1452
    .line 1453
    .line 1454
    iget-object v5, v1, Lcom/jcraft/jsch/Session;->O:Lcom/jcraft/jsch/Buffer;

    .line 1455
    .line 1456
    invoke-virtual {v5}, Lcom/jcraft/jsch/Buffer;->h()B

    .line 1457
    .line 1458
    .line 1459
    move-result v5

    .line 1460
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1461
    .line 1462
    .line 1463
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1464
    .line 1465
    .line 1466
    move-result-object v2

    .line 1467
    invoke-direct {v0, v2}, Lcom/jcraft/jsch/JSchException;-><init>(Ljava/lang/String;)V

    .line 1468
    .line 1469
    .line 1470
    throw v0

    .line 1471
    :cond_2b
    iput-boolean v6, v1, Lcom/jcraft/jsch/Session;->n0:Z

    .line 1472
    .line 1473
    new-instance v0, Lcom/jcraft/jsch/JSchException;

    .line 1474
    .line 1475
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1476
    .line 1477
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1478
    .line 1479
    .line 1480
    const-string v5, "invalid protocol: "

    .line 1481
    .line 1482
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1483
    .line 1484
    .line 1485
    iget-object v5, v1, Lcom/jcraft/jsch/Session;->O:Lcom/jcraft/jsch/Buffer;

    .line 1486
    .line 1487
    invoke-virtual {v5}, Lcom/jcraft/jsch/Buffer;->h()B

    .line 1488
    .line 1489
    .line 1490
    move-result v5

    .line 1491
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1492
    .line 1493
    .line 1494
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1495
    .line 1496
    .line 1497
    move-result-object v2

    .line 1498
    invoke-direct {v0, v2}, Lcom/jcraft/jsch/JSchException;-><init>(Ljava/lang/String;)V

    .line 1499
    .line 1500
    .line 1501
    throw v0

    .line 1502
    :cond_2c
    new-instance v0, Lcom/jcraft/jsch/JSchException;

    .line 1503
    .line 1504
    const-string v2, "invalid server\'s version string"

    .line 1505
    .line 1506
    invoke-direct {v0, v2}, Lcom/jcraft/jsch/JSchException;-><init>(Ljava/lang/String;)V

    .line 1507
    .line 1508
    .line 1509
    throw v0

    .line 1510
    :cond_2d
    new-instance v0, Lcom/jcraft/jsch/JSchException;

    .line 1511
    .line 1512
    const-string v2, "connection is closed by foreign host"

    .line 1513
    .line 1514
    invoke-direct {v0, v2}, Lcom/jcraft/jsch/JSchException;-><init>(Ljava/lang/String;)V

    .line 1515
    .line 1516
    .line 1517
    throw v0
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_1
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    .line 1518
    :catchall_2
    move-exception v0

    .line 1519
    :try_start_11
    monitor-exit v7
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    .line 1520
    :try_start_12
    throw v0
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_1
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    .line 1521
    :goto_1b
    :try_start_13
    iput-boolean v6, v1, Lcom/jcraft/jsch/Session;->n0:Z
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    .line 1522
    .line 1523
    :try_start_14
    iget-boolean v2, v1, Lcom/jcraft/jsch/Session;->z:Z

    .line 1524
    .line 1525
    if-eqz v2, :cond_2e

    .line 1526
    .line 1527
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1528
    .line 1529
    .line 1530
    move-result-object v2

    .line 1531
    iget-object v5, v1, Lcom/jcraft/jsch/Session;->P:Lcom/jcraft/jsch/Packet;

    .line 1532
    .line 1533
    invoke-virtual {v5}, Lcom/jcraft/jsch/Packet;->c()V

    .line 1534
    .line 1535
    .line 1536
    iget-object v5, v1, Lcom/jcraft/jsch/Session;->O:Lcom/jcraft/jsch/Buffer;

    .line 1537
    .line 1538
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1539
    .line 1540
    .line 1541
    move-result v7

    .line 1542
    add-int/lit8 v7, v7, 0xf

    .line 1543
    .line 1544
    invoke-virtual {v1}, Lcom/jcraft/jsch/Session;->v()I

    .line 1545
    .line 1546
    .line 1547
    move-result v8

    .line 1548
    add-int/2addr v7, v8

    .line 1549
    invoke-virtual {v5, v7}, Lcom/jcraft/jsch/Buffer;->a(I)V

    .line 1550
    .line 1551
    .line 1552
    iget-object v5, v1, Lcom/jcraft/jsch/Session;->O:Lcom/jcraft/jsch/Buffer;

    .line 1553
    .line 1554
    invoke-virtual {v5, v3}, Lcom/jcraft/jsch/Buffer;->s(B)V

    .line 1555
    .line 1556
    .line 1557
    iget-object v3, v1, Lcom/jcraft/jsch/Session;->O:Lcom/jcraft/jsch/Buffer;

    .line 1558
    .line 1559
    const/4 v5, 0x3

    .line 1560
    invoke-virtual {v3, v5}, Lcom/jcraft/jsch/Buffer;->v(I)V

    .line 1561
    .line 1562
    .line 1563
    iget-object v3, v1, Lcom/jcraft/jsch/Session;->O:Lcom/jcraft/jsch/Buffer;

    .line 1564
    .line 1565
    invoke-static {v2}, Lcom/jcraft/jsch/Util;->v(Ljava/lang/String;)[B

    .line 1566
    .line 1567
    .line 1568
    move-result-object v2

    .line 1569
    invoke-virtual {v3, v2}, Lcom/jcraft/jsch/Buffer;->y([B)V

    .line 1570
    .line 1571
    .line 1572
    iget-object v2, v1, Lcom/jcraft/jsch/Session;->O:Lcom/jcraft/jsch/Buffer;

    .line 1573
    .line 1574
    const-string v3, "en"

    .line 1575
    .line 1576
    invoke-static {v3}, Lcom/jcraft/jsch/Util;->v(Ljava/lang/String;)[B

    .line 1577
    .line 1578
    .line 1579
    move-result-object v3

    .line 1580
    invoke-virtual {v2, v3}, Lcom/jcraft/jsch/Buffer;->y([B)V

    .line 1581
    .line 1582
    .line 1583
    iget-object v2, v1, Lcom/jcraft/jsch/Session;->P:Lcom/jcraft/jsch/Packet;

    .line 1584
    .line 1585
    invoke-virtual {v1, v2}, Lcom/jcraft/jsch/Session;->m0(Lcom/jcraft/jsch/Packet;)V
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_b
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    .line 1586
    .line 1587
    .line 1588
    :catch_b
    :cond_2e
    :try_start_15
    invoke-virtual {v1}, Lcom/jcraft/jsch/Session;->s()V
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_c
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    .line 1589
    .line 1590
    .line 1591
    :catch_c
    :try_start_16
    iput-boolean v6, v1, Lcom/jcraft/jsch/Session;->z:Z

    .line 1592
    .line 1593
    instance-of v2, v0, Ljava/lang/RuntimeException;

    .line 1594
    .line 1595
    if-nez v2, :cond_30

    .line 1596
    .line 1597
    instance-of v2, v0, Lcom/jcraft/jsch/JSchException;

    .line 1598
    .line 1599
    if-eqz v2, :cond_2f

    .line 1600
    .line 1601
    check-cast v0, Lcom/jcraft/jsch/JSchException;

    .line 1602
    .line 1603
    throw v0

    .line 1604
    :cond_2f
    new-instance v2, Lcom/jcraft/jsch/JSchException;

    .line 1605
    .line 1606
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1607
    .line 1608
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1609
    .line 1610
    .line 1611
    const-string v5, "Session.connect: "

    .line 1612
    .line 1613
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1614
    .line 1615
    .line 1616
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1617
    .line 1618
    .line 1619
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1620
    .line 1621
    .line 1622
    move-result-object v3

    .line 1623
    invoke-direct {v2, v3, v0}, Lcom/jcraft/jsch/JSchException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1624
    .line 1625
    .line 1626
    throw v2

    .line 1627
    :cond_30
    check-cast v0, Ljava/lang/RuntimeException;

    .line 1628
    .line 1629
    throw v0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_0

    .line 1630
    :goto_1c
    iget-object v2, v1, Lcom/jcraft/jsch/Session;->k0:[B

    .line 1631
    .line 1632
    invoke-static {v2}, Lcom/jcraft/jsch/Util;->g([B)V

    .line 1633
    .line 1634
    .line 1635
    iput-object v4, v1, Lcom/jcraft/jsch/Session;->k0:[B

    .line 1636
    .line 1637
    throw v0

    .line 1638
    :cond_31
    new-instance v0, Lcom/jcraft/jsch/JSchException;

    .line 1639
    .line 1640
    const-string v2, "session is already connected"

    .line 1641
    .line 1642
    invoke-direct {v0, v2}, Lcom/jcraft/jsch/JSchException;-><init>(Ljava/lang/String;)V

    .line 1643
    .line 1644
    .line 1645
    throw v0
.end method

.method public s()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/jcraft/jsch/Session;->z:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/jcraft/jsch/Session;->A()Lcom/jcraft/jsch/Logger;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/jcraft/jsch/Logger;->isEnabled(I)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/jcraft/jsch/Session;->A()Lcom/jcraft/jsch/Logger;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string v3, "Disconnecting from "

    .line 27
    .line 28
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v3, p0, Lcom/jcraft/jsch/Session;->g0:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v3, " port "

    .line 37
    .line 38
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget v3, p0, Lcom/jcraft/jsch/Session;->i0:I

    .line 42
    .line 43
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-interface {v0, v1, v2}, Lcom/jcraft/jsch/Logger;->a(ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    invoke-static {p0}, Lcom/jcraft/jsch/Channel;->g(Lcom/jcraft/jsch/Session;)V

    .line 54
    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    iput-boolean v0, p0, Lcom/jcraft/jsch/Session;->z:Z

    .line 58
    .line 59
    invoke-static {p0}, Lcom/jcraft/jsch/PortWatcher;->c(Lcom/jcraft/jsch/Session;)V

    .line 60
    .line 61
    .line 62
    invoke-static {p0}, Lcom/jcraft/jsch/ChannelForwardedTCPIP;->H(Lcom/jcraft/jsch/Session;)V

    .line 63
    .line 64
    .line 65
    invoke-static {p0}, Lcom/jcraft/jsch/ChannelX11;->J(Lcom/jcraft/jsch/Session;)V

    .line 66
    .line 67
    .line 68
    iget-object v2, p0, Lcom/jcraft/jsch/Session;->J:Ljava/lang/Object;

    .line 69
    .line 70
    monitor-enter v2

    .line 71
    :try_start_0
    iget-object v3, p0, Lcom/jcraft/jsch/Session;->I:Ljava/lang/Thread;

    .line 72
    .line 73
    const/4 v4, 0x0

    .line 74
    if-eqz v3, :cond_2

    .line 75
    .line 76
    invoke-static {}, Ljava/lang/Thread;->yield()V

    .line 77
    .line 78
    .line 79
    iget-object v3, p0, Lcom/jcraft/jsch/Session;->I:Ljava/lang/Thread;

    .line 80
    .line 81
    invoke-virtual {v3}, Ljava/lang/Thread;->interrupt()V

    .line 82
    .line 83
    .line 84
    iput-object v4, p0, Lcom/jcraft/jsch/Session;->I:Ljava/lang/Thread;

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :catchall_0
    move-exception v0

    .line 88
    goto :goto_2

    .line 89
    :cond_2
    :goto_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 90
    iput-object v4, p0, Lcom/jcraft/jsch/Session;->u0:Ljava/lang/Runnable;

    .line 91
    .line 92
    :try_start_1
    iget-object v2, p0, Lcom/jcraft/jsch/Session;->w:Lcom/jcraft/jsch/IO;

    .line 93
    .line 94
    if-eqz v2, :cond_5

    .line 95
    .line 96
    iget-object v2, v2, Lcom/jcraft/jsch/IO;->a:Ljava/io/InputStream;

    .line 97
    .line 98
    if-eqz v2, :cond_3

    .line 99
    .line 100
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    .line 101
    .line 102
    .line 103
    :cond_3
    iget-object v2, p0, Lcom/jcraft/jsch/Session;->w:Lcom/jcraft/jsch/IO;

    .line 104
    .line 105
    iget-object v2, v2, Lcom/jcraft/jsch/IO;->b:Ljava/io/OutputStream;

    .line 106
    .line 107
    if-eqz v2, :cond_4

    .line 108
    .line 109
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    .line 110
    .line 111
    .line 112
    :cond_4
    iget-object v2, p0, Lcom/jcraft/jsch/Session;->w:Lcom/jcraft/jsch/IO;

    .line 113
    .line 114
    iget-object v2, v2, Lcom/jcraft/jsch/IO;->c:Ljava/io/OutputStream;

    .line 115
    .line 116
    if-eqz v2, :cond_5

    .line 117
    .line 118
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    .line 119
    .line 120
    .line 121
    :cond_5
    iget-object v2, p0, Lcom/jcraft/jsch/Session;->S:Lcom/jcraft/jsch/Proxy;

    .line 122
    .line 123
    if-nez v2, :cond_6

    .line 124
    .line 125
    iget-object v2, p0, Lcom/jcraft/jsch/Session;->x:Ljava/net/Socket;

    .line 126
    .line 127
    if-eqz v2, :cond_7

    .line 128
    .line 129
    invoke-virtual {v2}, Ljava/net/Socket;->close()V

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_6
    monitor-enter v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 134
    :try_start_2
    iget-object v3, p0, Lcom/jcraft/jsch/Session;->S:Lcom/jcraft/jsch/Proxy;

    .line 135
    .line 136
    invoke-interface {v3}, Lcom/jcraft/jsch/Proxy;->close()V

    .line 137
    .line 138
    .line 139
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 140
    :try_start_3
    iput-object v4, p0, Lcom/jcraft/jsch/Session;->S:Lcom/jcraft/jsch/Proxy;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :catchall_1
    move-exception v3

    .line 144
    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 145
    :try_start_5
    throw v3
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 146
    :catch_0
    :cond_7
    :goto_1
    iput-object v4, p0, Lcom/jcraft/jsch/Session;->w:Lcom/jcraft/jsch/IO;

    .line 147
    .line 148
    iput-object v4, p0, Lcom/jcraft/jsch/Session;->x:Ljava/net/Socket;

    .line 149
    .line 150
    iput v0, p0, Lcom/jcraft/jsch/Session;->l:I

    .line 151
    .line 152
    iput v0, p0, Lcom/jcraft/jsch/Session;->m:I

    .line 153
    .line 154
    iput-boolean v1, p0, Lcom/jcraft/jsch/Session;->D:Z

    .line 155
    .line 156
    iput-boolean v0, p0, Lcom/jcraft/jsch/Session;->E:Z

    .line 157
    .line 158
    iput-boolean v0, p0, Lcom/jcraft/jsch/Session;->A:Z

    .line 159
    .line 160
    iput-object v4, p0, Lcom/jcraft/jsch/Session;->a0:[Ljava/lang/String;

    .line 161
    .line 162
    iget-object v0, p0, Lcom/jcraft/jsch/Session;->l0:Lcom/jcraft/jsch/JSch;

    .line 163
    .line 164
    invoke-virtual {v0, p0}, Lcom/jcraft/jsch/JSch;->m(Lcom/jcraft/jsch/Session;)Z

    .line 165
    .line 166
    .line 167
    return-void

    .line 168
    :goto_2
    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 169
    throw v0
.end method

.method t(Lcom/jcraft/jsch/Packet;)V
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/jcraft/jsch/Session;->u:Lcom/jcraft/jsch/Compression;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v2, p0, Lcom/jcraft/jsch/Session;->r0:[I

    .line 7
    .line 8
    iget-object v3, p1, Lcom/jcraft/jsch/Packet;->a:Lcom/jcraft/jsch/Buffer;

    .line 9
    .line 10
    iget v4, v3, Lcom/jcraft/jsch/Buffer;->c:I

    .line 11
    .line 12
    aput v4, v2, v1

    .line 13
    .line 14
    iget-object v4, v3, Lcom/jcraft/jsch/Buffer;->b:[B

    .line 15
    .line 16
    const/4 v5, 0x5

    .line 17
    invoke-interface {v0, v4, v5, v2}, Lcom/jcraft/jsch/Compression;->b([BI[I)[B

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, v3, Lcom/jcraft/jsch/Buffer;->b:[B

    .line 22
    .line 23
    iget-object v0, p1, Lcom/jcraft/jsch/Packet;->a:Lcom/jcraft/jsch/Buffer;

    .line 24
    .line 25
    iget-object v2, p0, Lcom/jcraft/jsch/Session;->r0:[I

    .line 26
    .line 27
    aget v2, v2, v1

    .line 28
    .line 29
    iput v2, v0, Lcom/jcraft/jsch/Buffer;->c:I

    .line 30
    .line 31
    :cond_0
    iget-object v0, p0, Lcom/jcraft/jsch/Session;->p:Lcom/jcraft/jsch/Cipher;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget v2, p0, Lcom/jcraft/jsch/Session;->t0:I

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/16 v2, 0x8

    .line 39
    .line 40
    :goto_0
    const/4 v3, 0x1

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    invoke-interface {v0}, Lcom/jcraft/jsch/Cipher;->k()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    const/4 v0, 0x1

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    const/4 v0, 0x0

    .line 52
    :goto_1
    iget-object v4, p0, Lcom/jcraft/jsch/Session;->p:Lcom/jcraft/jsch/Cipher;

    .line 53
    .line 54
    if-eqz v4, :cond_3

    .line 55
    .line 56
    invoke-interface {v4}, Lcom/jcraft/jsch/Cipher;->n()Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_3

    .line 61
    .line 62
    const/4 v4, 0x1

    .line 63
    goto :goto_2

    .line 64
    :cond_3
    const/4 v4, 0x0

    .line 65
    :goto_2
    if-nez v0, :cond_4

    .line 66
    .line 67
    if-nez v4, :cond_4

    .line 68
    .line 69
    iget-object v5, p0, Lcom/jcraft/jsch/Session;->p:Lcom/jcraft/jsch/Cipher;

    .line 70
    .line 71
    if-eqz v5, :cond_4

    .line 72
    .line 73
    iget-object v5, p0, Lcom/jcraft/jsch/Session;->r:Lcom/jcraft/jsch/MAC;

    .line 74
    .line 75
    if-eqz v5, :cond_4

    .line 76
    .line 77
    invoke-interface {v5}, Lcom/jcraft/jsch/MAC;->f()Z

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    if-eqz v5, :cond_4

    .line 82
    .line 83
    const/4 v5, 0x1

    .line 84
    goto :goto_3

    .line 85
    :cond_4
    const/4 v5, 0x0

    .line 86
    :goto_3
    if-nez v0, :cond_5

    .line 87
    .line 88
    if-nez v4, :cond_5

    .line 89
    .line 90
    if-nez v5, :cond_5

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_5
    const/4 v3, 0x0

    .line 94
    :goto_4
    invoke-virtual {p1, v2, v3}, Lcom/jcraft/jsch/Packet;->b(IZ)V

    .line 95
    .line 96
    .line 97
    iget-object v2, p1, Lcom/jcraft/jsch/Packet;->a:Lcom/jcraft/jsch/Buffer;

    .line 98
    .line 99
    iget-object v7, v2, Lcom/jcraft/jsch/Buffer;->b:[B

    .line 100
    .line 101
    if-eqz v0, :cond_6

    .line 102
    .line 103
    iget-object v0, p0, Lcom/jcraft/jsch/Session;->p:Lcom/jcraft/jsch/Cipher;

    .line 104
    .line 105
    iget v1, p0, Lcom/jcraft/jsch/Session;->m:I

    .line 106
    .line 107
    invoke-interface {v0, v1}, Lcom/jcraft/jsch/Cipher;->e(I)V

    .line 108
    .line 109
    .line 110
    iget-object v6, p0, Lcom/jcraft/jsch/Session;->p:Lcom/jcraft/jsch/Cipher;

    .line 111
    .line 112
    const/4 v9, 0x4

    .line 113
    const/4 v11, 0x0

    .line 114
    const/4 v8, 0x0

    .line 115
    move-object v10, v7

    .line 116
    invoke-interface/range {v6 .. v11}, Lcom/jcraft/jsch/Cipher;->g([BII[BI)V

    .line 117
    .line 118
    .line 119
    iget-object v6, p0, Lcom/jcraft/jsch/Session;->p:Lcom/jcraft/jsch/Cipher;

    .line 120
    .line 121
    iget-object v0, p1, Lcom/jcraft/jsch/Packet;->a:Lcom/jcraft/jsch/Buffer;

    .line 122
    .line 123
    iget v9, v0, Lcom/jcraft/jsch/Buffer;->c:I

    .line 124
    .line 125
    invoke-interface/range {v6 .. v11}, Lcom/jcraft/jsch/Cipher;->i([BII[BI)V

    .line 126
    .line 127
    .line 128
    iget-object p1, p1, Lcom/jcraft/jsch/Packet;->a:Lcom/jcraft/jsch/Buffer;

    .line 129
    .line 130
    iget-object v0, p0, Lcom/jcraft/jsch/Session;->p:Lcom/jcraft/jsch/Cipher;

    .line 131
    .line 132
    invoke-interface {v0}, Lcom/jcraft/jsch/Cipher;->h()I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    invoke-virtual {p1, v0}, Lcom/jcraft/jsch/Buffer;->E(I)V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :cond_6
    const/4 v0, 0x4

    .line 141
    if-eqz v4, :cond_7

    .line 142
    .line 143
    iget-object v2, p0, Lcom/jcraft/jsch/Session;->p:Lcom/jcraft/jsch/Cipher;

    .line 144
    .line 145
    invoke-interface {v2, v7, v1, v0}, Lcom/jcraft/jsch/Cipher;->f([BII)V

    .line 146
    .line 147
    .line 148
    iget-object v6, p0, Lcom/jcraft/jsch/Session;->p:Lcom/jcraft/jsch/Cipher;

    .line 149
    .line 150
    iget-object v1, p1, Lcom/jcraft/jsch/Packet;->a:Lcom/jcraft/jsch/Buffer;

    .line 151
    .line 152
    iget v1, v1, Lcom/jcraft/jsch/Buffer;->c:I

    .line 153
    .line 154
    add-int/lit8 v9, v1, -0x4

    .line 155
    .line 156
    const/4 v11, 0x4

    .line 157
    const/4 v8, 0x4

    .line 158
    move-object v10, v7

    .line 159
    invoke-interface/range {v6 .. v11}, Lcom/jcraft/jsch/Cipher;->i([BII[BI)V

    .line 160
    .line 161
    .line 162
    iget-object p1, p1, Lcom/jcraft/jsch/Packet;->a:Lcom/jcraft/jsch/Buffer;

    .line 163
    .line 164
    iget-object v0, p0, Lcom/jcraft/jsch/Session;->p:Lcom/jcraft/jsch/Cipher;

    .line 165
    .line 166
    invoke-interface {v0}, Lcom/jcraft/jsch/Cipher;->h()I

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    invoke-virtual {p1, v0}, Lcom/jcraft/jsch/Buffer;->E(I)V

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    :cond_7
    if-eqz v5, :cond_8

    .line 175
    .line 176
    iget-object v6, p0, Lcom/jcraft/jsch/Session;->p:Lcom/jcraft/jsch/Cipher;

    .line 177
    .line 178
    iget v2, v2, Lcom/jcraft/jsch/Buffer;->c:I

    .line 179
    .line 180
    add-int/lit8 v9, v2, -0x4

    .line 181
    .line 182
    const/4 v11, 0x4

    .line 183
    const/4 v8, 0x4

    .line 184
    move-object v10, v7

    .line 185
    invoke-interface/range {v6 .. v11}, Lcom/jcraft/jsch/Cipher;->g([BII[BI)V

    .line 186
    .line 187
    .line 188
    iget-object v0, p0, Lcom/jcraft/jsch/Session;->r:Lcom/jcraft/jsch/MAC;

    .line 189
    .line 190
    iget v2, p0, Lcom/jcraft/jsch/Session;->m:I

    .line 191
    .line 192
    invoke-interface {v0, v2}, Lcom/jcraft/jsch/MAC;->e(I)V

    .line 193
    .line 194
    .line 195
    iget-object v0, p0, Lcom/jcraft/jsch/Session;->r:Lcom/jcraft/jsch/MAC;

    .line 196
    .line 197
    iget-object v2, p1, Lcom/jcraft/jsch/Packet;->a:Lcom/jcraft/jsch/Buffer;

    .line 198
    .line 199
    iget-object v3, v2, Lcom/jcraft/jsch/Buffer;->b:[B

    .line 200
    .line 201
    iget v2, v2, Lcom/jcraft/jsch/Buffer;->c:I

    .line 202
    .line 203
    invoke-interface {v0, v3, v1, v2}, Lcom/jcraft/jsch/MAC;->b([BII)V

    .line 204
    .line 205
    .line 206
    iget-object v0, p0, Lcom/jcraft/jsch/Session;->r:Lcom/jcraft/jsch/MAC;

    .line 207
    .line 208
    iget-object v1, p1, Lcom/jcraft/jsch/Packet;->a:Lcom/jcraft/jsch/Buffer;

    .line 209
    .line 210
    iget-object v2, v1, Lcom/jcraft/jsch/Buffer;->b:[B

    .line 211
    .line 212
    iget v1, v1, Lcom/jcraft/jsch/Buffer;->c:I

    .line 213
    .line 214
    invoke-interface {v0, v2, v1}, Lcom/jcraft/jsch/MAC;->c([BI)V

    .line 215
    .line 216
    .line 217
    iget-object p1, p1, Lcom/jcraft/jsch/Packet;->a:Lcom/jcraft/jsch/Buffer;

    .line 218
    .line 219
    iget-object v0, p0, Lcom/jcraft/jsch/Session;->r:Lcom/jcraft/jsch/MAC;

    .line 220
    .line 221
    invoke-interface {v0}, Lcom/jcraft/jsch/MAC;->d()I

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    invoke-virtual {p1, v0}, Lcom/jcraft/jsch/Buffer;->E(I)V

    .line 226
    .line 227
    .line 228
    return-void

    .line 229
    :cond_8
    iget-object v0, p0, Lcom/jcraft/jsch/Session;->r:Lcom/jcraft/jsch/MAC;

    .line 230
    .line 231
    if-eqz v0, :cond_9

    .line 232
    .line 233
    iget v2, p0, Lcom/jcraft/jsch/Session;->m:I

    .line 234
    .line 235
    invoke-interface {v0, v2}, Lcom/jcraft/jsch/MAC;->e(I)V

    .line 236
    .line 237
    .line 238
    iget-object v0, p0, Lcom/jcraft/jsch/Session;->r:Lcom/jcraft/jsch/MAC;

    .line 239
    .line 240
    iget-object v2, p1, Lcom/jcraft/jsch/Packet;->a:Lcom/jcraft/jsch/Buffer;

    .line 241
    .line 242
    iget-object v3, v2, Lcom/jcraft/jsch/Buffer;->b:[B

    .line 243
    .line 244
    iget v2, v2, Lcom/jcraft/jsch/Buffer;->c:I

    .line 245
    .line 246
    invoke-interface {v0, v3, v1, v2}, Lcom/jcraft/jsch/MAC;->b([BII)V

    .line 247
    .line 248
    .line 249
    iget-object v0, p0, Lcom/jcraft/jsch/Session;->r:Lcom/jcraft/jsch/MAC;

    .line 250
    .line 251
    iget-object v1, p1, Lcom/jcraft/jsch/Packet;->a:Lcom/jcraft/jsch/Buffer;

    .line 252
    .line 253
    iget-object v2, v1, Lcom/jcraft/jsch/Buffer;->b:[B

    .line 254
    .line 255
    iget v1, v1, Lcom/jcraft/jsch/Buffer;->c:I

    .line 256
    .line 257
    invoke-interface {v0, v2, v1}, Lcom/jcraft/jsch/MAC;->c([BI)V

    .line 258
    .line 259
    .line 260
    :cond_9
    iget-object v6, p0, Lcom/jcraft/jsch/Session;->p:Lcom/jcraft/jsch/Cipher;

    .line 261
    .line 262
    if-eqz v6, :cond_a

    .line 263
    .line 264
    iget-object v0, p1, Lcom/jcraft/jsch/Packet;->a:Lcom/jcraft/jsch/Buffer;

    .line 265
    .line 266
    iget v9, v0, Lcom/jcraft/jsch/Buffer;->c:I

    .line 267
    .line 268
    const/4 v11, 0x0

    .line 269
    const/4 v8, 0x0

    .line 270
    move-object v10, v7

    .line 271
    invoke-interface/range {v6 .. v11}, Lcom/jcraft/jsch/Cipher;->g([BII[BI)V

    .line 272
    .line 273
    .line 274
    :cond_a
    iget-object v0, p0, Lcom/jcraft/jsch/Session;->r:Lcom/jcraft/jsch/MAC;

    .line 275
    .line 276
    if-eqz v0, :cond_b

    .line 277
    .line 278
    iget-object p1, p1, Lcom/jcraft/jsch/Packet;->a:Lcom/jcraft/jsch/Buffer;

    .line 279
    .line 280
    invoke-interface {v0}, Lcom/jcraft/jsch/MAC;->d()I

    .line 281
    .line 282
    .line 283
    move-result v0

    .line 284
    invoke-virtual {p1, v0}, Lcom/jcraft/jsch/Buffer;->E(I)V

    .line 285
    .line 286
    .line 287
    :cond_b
    return-void
.end method

.method v()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/jcraft/jsch/Session;->p:Lcom/jcraft/jsch/Cipher;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/jcraft/jsch/Session;->r:Lcom/jcraft/jsch/MAC;

    .line 4
    .line 5
    const/16 v2, 0x14

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/jcraft/jsch/Cipher;->k()Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/jcraft/jsch/Cipher;->n()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_1

    .line 20
    .line 21
    :cond_0
    invoke-interface {v0}, Lcom/jcraft/jsch/Cipher;->h()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-le v1, v2, :cond_2

    .line 26
    .line 27
    invoke-interface {v0}, Lcom/jcraft/jsch/Cipher;->h()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    if-eqz v1, :cond_2

    .line 33
    .line 34
    invoke-interface {v1}, Lcom/jcraft/jsch/MAC;->d()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-le v0, v2, :cond_2

    .line 39
    .line 40
    invoke-interface {v1}, Lcom/jcraft/jsch/MAC;->d()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    :cond_2
    :goto_0
    const/16 v0, 0x40

    .line 45
    .line 46
    add-int/2addr v0, v2

    .line 47
    return v0
.end method

.method public w(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "PubkeyAcceptedKeyTypes"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string p1, "PubkeyAcceptedAlgorithms"

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/jcraft/jsch/Session;->R:Ljava/util/Hashtable;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    instance-of v1, v0, Ljava/lang/String;

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    check-cast v0, Ljava/lang/String;

    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_1
    invoke-static {p1}, Lcom/jcraft/jsch/JSch;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {p1}, Lax/i/s;->a(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    return-object p1

    .line 37
    :cond_2
    const/4 p1, 0x0

    .line 38
    return-object p1
.end method

.method public x()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jcraft/jsch/Session;->g0:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public y()Lcom/jcraft/jsch/HostKeyRepository;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jcraft/jsch/Session;->Z:Lcom/jcraft/jsch/HostKeyRepository;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/jcraft/jsch/Session;->l0:Lcom/jcraft/jsch/JSch;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/jcraft/jsch/JSch;->h()Lcom/jcraft/jsch/HostKeyRepository;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    return-object v0
.end method

.method z()Lcom/jcraft/jsch/IdentityRepository;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jcraft/jsch/Session;->Y:Lcom/jcraft/jsch/IdentityRepository;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/jcraft/jsch/Session;->l0:Lcom/jcraft/jsch/JSch;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/jcraft/jsch/JSch;->i()Lcom/jcraft/jsch/IdentityRepository;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    return-object v0
.end method
