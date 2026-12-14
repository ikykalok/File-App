.class Lcom/jcraft/jsch/KnownHosts$HashedHostKey;
.super Lcom/jcraft/jsch/HostKey;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/jcraft/jsch/KnownHosts;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "HashedHostKey"
.end annotation


# instance fields
.field private g:Z

.field h:[B

.field i:[B

.field final synthetic j:Lcom/jcraft/jsch/KnownHosts;


# direct methods
.method constructor <init>(Lcom/jcraft/jsch/KnownHosts;Ljava/lang/String;I[B)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/jcraft/jsch/JSchException;
        }
    .end annotation

    .line 2
    const-string v2, ""

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v6}, Lcom/jcraft/jsch/KnownHosts$HashedHostKey;-><init>(Lcom/jcraft/jsch/KnownHosts;Ljava/lang/String;Ljava/lang/String;I[BLjava/lang/String;)V

    return-void
.end method

.method constructor <init>(Lcom/jcraft/jsch/KnownHosts;Ljava/lang/String;Ljava/lang/String;I[BLjava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/jcraft/jsch/JSchException;
        }
    .end annotation

    .line 3
    iput-object p1, p0, Lcom/jcraft/jsch/KnownHosts$HashedHostKey;->j:Lcom/jcraft/jsch/KnownHosts;

    move-object v0, p0

    move-object v1, p2

    move-object v2, p3

    move v3, p4

    move-object v4, p5

    move-object v5, p6

    .line 4
    invoke-direct/range {v0 .. v5}, Lcom/jcraft/jsch/HostKey;-><init>(Ljava/lang/String;Ljava/lang/String;I[BLjava/lang/String;)V

    const/4 p2, 0x0

    .line 5
    iput-boolean p2, v0, Lcom/jcraft/jsch/KnownHosts$HashedHostKey;->g:Z

    const/4 p3, 0x0

    .line 6
    iput-object p3, v0, Lcom/jcraft/jsch/KnownHosts$HashedHostKey;->h:[B

    .line 7
    iput-object p3, v0, Lcom/jcraft/jsch/KnownHosts$HashedHostKey;->i:[B

    .line 8
    iget-object p4, v0, Lcom/jcraft/jsch/HostKey;->b:Ljava/lang/String;

    const-string p5, "|1|"

    invoke-virtual {p4, p5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p4

    if-eqz p4, :cond_2

    iget-object p4, v0, Lcom/jcraft/jsch/HostKey;->b:Ljava/lang/String;

    const/4 p5, 0x3

    .line 9
    invoke-virtual {p4, p5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p4

    const-string p6, "|"

    invoke-virtual {p4, p6}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result p4

    if-lez p4, :cond_2

    .line 10
    iget-object p4, v0, Lcom/jcraft/jsch/HostKey;->b:Ljava/lang/String;

    invoke-virtual {p4, p5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p4

    .line 11
    invoke-virtual {p4, p6}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result p5

    invoke-virtual {p4, p2, p5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p5

    .line 12
    invoke-virtual {p4, p6}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result p6

    const/4 v1, 0x1

    add-int/2addr p6, v1

    invoke-virtual {p4, p6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p4

    .line 13
    invoke-static {p5}, Lcom/jcraft/jsch/Util;->v(Ljava/lang/String;)[B

    move-result-object p6

    invoke-virtual {p5}, Ljava/lang/String;->length()I

    move-result p5

    invoke-static {p6, p2, p5}, Lcom/jcraft/jsch/Util;->k([BII)[B

    move-result-object p5

    iput-object p5, v0, Lcom/jcraft/jsch/KnownHosts$HashedHostKey;->h:[B

    .line 14
    invoke-static {p4}, Lcom/jcraft/jsch/Util;->v(Ljava/lang/String;)[B

    move-result-object p5

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result p4

    invoke-static {p5, p2, p4}, Lcom/jcraft/jsch/Util;->k([BII)[B

    move-result-object p2

    iput-object p2, v0, Lcom/jcraft/jsch/KnownHosts$HashedHostKey;->i:[B

    .line 15
    iget-object p1, p1, Lcom/jcraft/jsch/KnownHosts;->d:Lcom/jcraft/jsch/MAC;

    invoke-interface {p1}, Lcom/jcraft/jsch/MAC;->d()I

    move-result p1

    .line 16
    iget-object p2, v0, Lcom/jcraft/jsch/KnownHosts$HashedHostKey;->h:[B

    array-length p2, p2

    if-ne p2, p1, :cond_1

    iget-object p2, v0, Lcom/jcraft/jsch/KnownHosts$HashedHostKey;->i:[B

    array-length p2, p2

    if-eq p2, p1, :cond_0

    goto :goto_0

    .line 17
    :cond_0
    iput-boolean v1, v0, Lcom/jcraft/jsch/KnownHosts$HashedHostKey;->g:Z

    return-void

    .line 18
    :cond_1
    :goto_0
    iput-object p3, v0, Lcom/jcraft/jsch/KnownHosts$HashedHostKey;->h:[B

    .line 19
    iput-object p3, v0, Lcom/jcraft/jsch/KnownHosts$HashedHostKey;->i:[B

    :cond_2
    return-void
.end method

.method constructor <init>(Lcom/jcraft/jsch/KnownHosts;Ljava/lang/String;[B)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/jcraft/jsch/JSchException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0, p3}, Lcom/jcraft/jsch/KnownHosts$HashedHostKey;-><init>(Lcom/jcraft/jsch/KnownHosts;Ljava/lang/String;I[B)V

    return-void
.end method


# virtual methods
.method h(Ljava/lang/String;)Z
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/jcraft/jsch/KnownHosts$HashedHostKey;->g:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1}, Lcom/jcraft/jsch/HostKey;->h(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :try_start_0
    iget-object v1, p0, Lcom/jcraft/jsch/KnownHosts$HashedHostKey;->j:Lcom/jcraft/jsch/KnownHosts;

    .line 12
    .line 13
    iget-object v1, v1, Lcom/jcraft/jsch/KnownHosts;->d:Lcom/jcraft/jsch/MAC;

    .line 14
    .line 15
    monitor-enter v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    :try_start_1
    iget-object v2, p0, Lcom/jcraft/jsch/KnownHosts$HashedHostKey;->j:Lcom/jcraft/jsch/KnownHosts;

    .line 17
    .line 18
    iget-object v2, v2, Lcom/jcraft/jsch/KnownHosts;->d:Lcom/jcraft/jsch/MAC;

    .line 19
    .line 20
    iget-object v3, p0, Lcom/jcraft/jsch/KnownHosts$HashedHostKey;->h:[B

    .line 21
    .line 22
    invoke-interface {v2, v3}, Lcom/jcraft/jsch/MAC;->a([B)V

    .line 23
    .line 24
    .line 25
    invoke-static {p1}, Lcom/jcraft/jsch/Util;->v(Ljava/lang/String;)[B

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iget-object v3, p0, Lcom/jcraft/jsch/KnownHosts$HashedHostKey;->j:Lcom/jcraft/jsch/KnownHosts;

    .line 30
    .line 31
    iget-object v3, v3, Lcom/jcraft/jsch/KnownHosts;->d:Lcom/jcraft/jsch/MAC;

    .line 32
    .line 33
    array-length v4, v2

    .line 34
    invoke-interface {v3, v2, v0, v4}, Lcom/jcraft/jsch/MAC;->b([BII)V

    .line 35
    .line 36
    .line 37
    iget-object v2, p0, Lcom/jcraft/jsch/KnownHosts$HashedHostKey;->j:Lcom/jcraft/jsch/KnownHosts;

    .line 38
    .line 39
    iget-object v2, v2, Lcom/jcraft/jsch/KnownHosts;->d:Lcom/jcraft/jsch/MAC;

    .line 40
    .line 41
    invoke-interface {v2}, Lcom/jcraft/jsch/MAC;->d()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    new-array v2, v2, [B

    .line 46
    .line 47
    iget-object v3, p0, Lcom/jcraft/jsch/KnownHosts$HashedHostKey;->j:Lcom/jcraft/jsch/KnownHosts;

    .line 48
    .line 49
    iget-object v3, v3, Lcom/jcraft/jsch/KnownHosts;->d:Lcom/jcraft/jsch/MAC;

    .line 50
    .line 51
    invoke-interface {v3, v2, v0}, Lcom/jcraft/jsch/MAC;->c([BI)V

    .line 52
    .line 53
    .line 54
    iget-object v3, p0, Lcom/jcraft/jsch/KnownHosts$HashedHostKey;->i:[B

    .line 55
    .line 56
    invoke-static {v3, v2}, Lcom/jcraft/jsch/Util;->a([B[B)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    monitor-exit v1

    .line 61
    return v2

    .line 62
    :catchall_0
    move-exception v2

    .line 63
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    :try_start_2
    throw v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 65
    :catch_0
    move-exception v1

    .line 66
    iget-object v2, p0, Lcom/jcraft/jsch/KnownHosts$HashedHostKey;->j:Lcom/jcraft/jsch/KnownHosts;

    .line 67
    .line 68
    invoke-static {v2}, Lcom/jcraft/jsch/KnownHosts;->f(Lcom/jcraft/jsch/KnownHosts;)Lcom/jcraft/jsch/JSch;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {v2}, Lcom/jcraft/jsch/JSch;->j()Lcom/jcraft/jsch/Logger;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    new-instance v3, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    const-string v4, "an error occurred while trying to check hash for host "

    .line 82
    .line 83
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    const/4 v3, 0x3

    .line 94
    invoke-interface {v2, v3, p1, v1}, Lcom/jcraft/jsch/Logger;->b(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 95
    .line 96
    .line 97
    return v0
.end method

.method j()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/jcraft/jsch/KnownHosts$HashedHostKey;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/jcraft/jsch/KnownHosts$HashedHostKey;->h:[B

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    sget-object v0, Lcom/jcraft/jsch/Session;->x0:Lcom/jcraft/jsch/Random;

    .line 12
    .line 13
    monitor-enter v0

    .line 14
    :try_start_0
    iget-object v2, p0, Lcom/jcraft/jsch/KnownHosts$HashedHostKey;->j:Lcom/jcraft/jsch/KnownHosts;

    .line 15
    .line 16
    iget-object v2, v2, Lcom/jcraft/jsch/KnownHosts;->d:Lcom/jcraft/jsch/MAC;

    .line 17
    .line 18
    invoke-interface {v2}, Lcom/jcraft/jsch/MAC;->d()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    new-array v2, v2, [B

    .line 23
    .line 24
    iput-object v2, p0, Lcom/jcraft/jsch/KnownHosts$HashedHostKey;->h:[B

    .line 25
    .line 26
    array-length v3, v2

    .line 27
    invoke-interface {v0, v2, v1, v3}, Lcom/jcraft/jsch/Random;->a([BII)V

    .line 28
    .line 29
    .line 30
    monitor-exit v0

    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception v1

    .line 33
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    throw v1

    .line 35
    :cond_1
    :goto_0
    :try_start_1
    iget-object v0, p0, Lcom/jcraft/jsch/KnownHosts$HashedHostKey;->j:Lcom/jcraft/jsch/KnownHosts;

    .line 36
    .line 37
    iget-object v0, v0, Lcom/jcraft/jsch/KnownHosts;->d:Lcom/jcraft/jsch/MAC;

    .line 38
    .line 39
    monitor-enter v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 40
    :try_start_2
    iget-object v2, p0, Lcom/jcraft/jsch/KnownHosts$HashedHostKey;->j:Lcom/jcraft/jsch/KnownHosts;

    .line 41
    .line 42
    iget-object v2, v2, Lcom/jcraft/jsch/KnownHosts;->d:Lcom/jcraft/jsch/MAC;

    .line 43
    .line 44
    iget-object v3, p0, Lcom/jcraft/jsch/KnownHosts$HashedHostKey;->h:[B

    .line 45
    .line 46
    invoke-interface {v2, v3}, Lcom/jcraft/jsch/MAC;->a([B)V

    .line 47
    .line 48
    .line 49
    iget-object v2, p0, Lcom/jcraft/jsch/HostKey;->b:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v2}, Lcom/jcraft/jsch/Util;->v(Ljava/lang/String;)[B

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    iget-object v3, p0, Lcom/jcraft/jsch/KnownHosts$HashedHostKey;->j:Lcom/jcraft/jsch/KnownHosts;

    .line 56
    .line 57
    iget-object v3, v3, Lcom/jcraft/jsch/KnownHosts;->d:Lcom/jcraft/jsch/MAC;

    .line 58
    .line 59
    array-length v4, v2

    .line 60
    invoke-interface {v3, v2, v1, v4}, Lcom/jcraft/jsch/MAC;->b([BII)V

    .line 61
    .line 62
    .line 63
    iget-object v2, p0, Lcom/jcraft/jsch/KnownHosts$HashedHostKey;->j:Lcom/jcraft/jsch/KnownHosts;

    .line 64
    .line 65
    iget-object v2, v2, Lcom/jcraft/jsch/KnownHosts;->d:Lcom/jcraft/jsch/MAC;

    .line 66
    .line 67
    invoke-interface {v2}, Lcom/jcraft/jsch/MAC;->d()I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    new-array v2, v2, [B

    .line 72
    .line 73
    iput-object v2, p0, Lcom/jcraft/jsch/KnownHosts$HashedHostKey;->i:[B

    .line 74
    .line 75
    iget-object v3, p0, Lcom/jcraft/jsch/KnownHosts$HashedHostKey;->j:Lcom/jcraft/jsch/KnownHosts;

    .line 76
    .line 77
    iget-object v3, v3, Lcom/jcraft/jsch/KnownHosts;->d:Lcom/jcraft/jsch/MAC;

    .line 78
    .line 79
    invoke-interface {v3, v2, v1}, Lcom/jcraft/jsch/MAC;->c([BI)V

    .line 80
    .line 81
    .line 82
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 83
    new-instance v0, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string v2, "|1|"

    .line 89
    .line 90
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    iget-object v2, p0, Lcom/jcraft/jsch/KnownHosts$HashedHostKey;->h:[B

    .line 94
    .line 95
    array-length v3, v2

    .line 96
    const/4 v4, 0x1

    .line 97
    invoke-static {v2, v1, v3, v4}, Lcom/jcraft/jsch/Util;->x([BIIZ)[B

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-static {v2}, Lcom/jcraft/jsch/Util;->c([B)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string v2, "|"

    .line 109
    .line 110
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    iget-object v2, p0, Lcom/jcraft/jsch/KnownHosts$HashedHostKey;->i:[B

    .line 114
    .line 115
    array-length v3, v2

    .line 116
    invoke-static {v2, v1, v3, v4}, Lcom/jcraft/jsch/Util;->x([BIIZ)[B

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-static {v1}, Lcom/jcraft/jsch/Util;->c([B)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    iput-object v0, p0, Lcom/jcraft/jsch/HostKey;->b:Ljava/lang/String;

    .line 132
    .line 133
    iput-boolean v4, p0, Lcom/jcraft/jsch/KnownHosts$HashedHostKey;->g:Z

    .line 134
    .line 135
    return-void

    .line 136
    :catchall_1
    move-exception v1

    .line 137
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 138
    :try_start_4
    throw v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 139
    :catch_0
    move-exception v0

    .line 140
    iget-object v1, p0, Lcom/jcraft/jsch/KnownHosts$HashedHostKey;->j:Lcom/jcraft/jsch/KnownHosts;

    .line 141
    .line 142
    invoke-static {v1}, Lcom/jcraft/jsch/KnownHosts;->f(Lcom/jcraft/jsch/KnownHosts;)Lcom/jcraft/jsch/JSch;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-virtual {v1}, Lcom/jcraft/jsch/JSch;->j()Lcom/jcraft/jsch/Logger;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    new-instance v2, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 153
    .line 154
    .line 155
    const-string v3, "an error occurred while trying to calculate the hash for host "

    .line 156
    .line 157
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    iget-object v3, p0, Lcom/jcraft/jsch/HostKey;->b:Ljava/lang/String;

    .line 161
    .line 162
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    const/4 v3, 0x3

    .line 170
    invoke-interface {v1, v3, v2, v0}, Lcom/jcraft/jsch/Logger;->b(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 171
    .line 172
    .line 173
    const/4 v0, 0x0

    .line 174
    iput-object v0, p0, Lcom/jcraft/jsch/KnownHosts$HashedHostKey;->h:[B

    .line 175
    .line 176
    iput-object v0, p0, Lcom/jcraft/jsch/KnownHosts$HashedHostKey;->i:[B

    .line 177
    .line 178
    return-void
.end method

.method k()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/jcraft/jsch/KnownHosts$HashedHostKey;->g:Z

    .line 2
    .line 3
    return v0
.end method
