.class Lcom/jcraft/jsch/KnownHosts;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/jcraft/jsch/HostKeyRepository;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/jcraft/jsch/KnownHosts$HashedHostKey;
    }
.end annotation


# static fields
.field private static final e:[B

.field private static final f:[B


# instance fields
.field private a:Lcom/jcraft/jsch/JSch;

.field private b:Ljava/lang/String;

.field private c:Ljava/util/Vector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Vector<",
            "Lcom/jcraft/jsch/HostKey;",
            ">;"
        }
    .end annotation
.end field

.field d:Lcom/jcraft/jsch/MAC;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    const/16 v1, 0x20

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-byte v1, v0, v2

    .line 8
    .line 9
    sput-object v0, Lcom/jcraft/jsch/KnownHosts;->e:[B

    .line 10
    .line 11
    const-string v0, "\n"

    .line 12
    .line 13
    invoke-static {v0}, Lcom/jcraft/jsch/Util;->v(Ljava/lang/String;)[B

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lcom/jcraft/jsch/KnownHosts;->f:[B

    .line 18
    .line 19
    return-void
.end method

.method constructor <init>(Lcom/jcraft/jsch/JSch;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/jcraft/jsch/KnownHosts;->b:Ljava/lang/String;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/jcraft/jsch/KnownHosts;->c:Ljava/util/Vector;

    .line 8
    .line 9
    iput-object p1, p0, Lcom/jcraft/jsch/KnownHosts;->a:Lcom/jcraft/jsch/JSch;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/jcraft/jsch/KnownHosts;->m()Lcom/jcraft/jsch/MAC;

    .line 12
    .line 13
    .line 14
    new-instance p1, Ljava/util/Vector;

    .line 15
    .line 16
    invoke-direct {p1}, Ljava/util/Vector;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/jcraft/jsch/KnownHosts;->c:Ljava/util/Vector;

    .line 20
    .line 21
    return-void
.end method

.method static synthetic f(Lcom/jcraft/jsch/KnownHosts;)Lcom/jcraft/jsch/JSch;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/jcraft/jsch/KnownHosts;->a:Lcom/jcraft/jsch/JSch;

    .line 2
    .line 3
    return-object p0
.end method

.method private g(Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/jcraft/jsch/JSchException;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/jcraft/jsch/HostKey;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, p1, v1, v2}, Lcom/jcraft/jsch/HostKey;-><init>(Ljava/lang/String;I[B)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/jcraft/jsch/KnownHosts;->c:Ljava/util/Vector;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jcraft/jsch/KnownHosts;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public b(Lcom/jcraft/jsch/HostKey;Lcom/jcraft/jsch/UserInfo;)V
    .locals 4

    .line 1
    iget v0, p1, Lcom/jcraft/jsch/HostKey;->c:I

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/jcraft/jsch/HostKey;->c()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/jcraft/jsch/KnownHosts;->c:Ljava/util/Vector;

    .line 8
    .line 9
    monitor-enter v1

    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_0
    :try_start_0
    iget-object v3, p0, Lcom/jcraft/jsch/KnownHosts;->c:Ljava/util/Vector;

    .line 12
    .line 13
    invoke-virtual {v3}, Ljava/util/Vector;->size()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-ge v2, v3, :cond_0

    .line 18
    .line 19
    iget-object v3, p0, Lcom/jcraft/jsch/KnownHosts;->c:Ljava/util/Vector;

    .line 20
    .line 21
    invoke-virtual {v3, v2}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Lcom/jcraft/jsch/HostKey;

    .line 26
    .line 27
    invoke-virtual {v3, v0}, Lcom/jcraft/jsch/HostKey;->h(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    add-int/lit8 v2, v2, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception p1

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    iget-object v0, p0, Lcom/jcraft/jsch/KnownHosts;->c:Ljava/util/Vector;

    .line 37
    .line 38
    invoke-virtual {v0, p1}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, p2}, Lcom/jcraft/jsch/KnownHosts;->r(Lcom/jcraft/jsch/UserInfo;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    throw p1
.end method

.method public c(Ljava/lang/String;[B)I
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    :try_start_0
    new-instance v2, Lcom/jcraft/jsch/HostKey;

    .line 7
    .line 8
    invoke-direct {v2, p1, v1, p2}, Lcom/jcraft/jsch/HostKey;-><init>(Ljava/lang/String;I[B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    iget-object v3, p0, Lcom/jcraft/jsch/KnownHosts;->c:Ljava/util/Vector;

    .line 12
    .line 13
    monitor-enter v3

    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x1

    .line 16
    :goto_0
    :try_start_1
    iget-object v6, p0, Lcom/jcraft/jsch/KnownHosts;->c:Ljava/util/Vector;

    .line 17
    .line 18
    invoke-virtual {v6}, Ljava/util/Vector;->size()I

    .line 19
    .line 20
    .line 21
    move-result v6

    .line 22
    if-ge v4, v6, :cond_3

    .line 23
    .line 24
    iget-object v6, p0, Lcom/jcraft/jsch/KnownHosts;->c:Ljava/util/Vector;

    .line 25
    .line 26
    invoke-virtual {v6, v4}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    check-cast v6, Lcom/jcraft/jsch/HostKey;

    .line 31
    .line 32
    invoke-virtual {v6, p1}, Lcom/jcraft/jsch/HostKey;->h(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result v7

    .line 36
    if-eqz v7, :cond_2

    .line 37
    .line 38
    iget v7, v6, Lcom/jcraft/jsch/HostKey;->c:I

    .line 39
    .line 40
    iget v8, v2, Lcom/jcraft/jsch/HostKey;->c:I

    .line 41
    .line 42
    if-ne v7, v8, :cond_2

    .line 43
    .line 44
    iget-object v5, v6, Lcom/jcraft/jsch/HostKey;->d:[B

    .line 45
    .line 46
    invoke-static {v5, p2}, Lcom/jcraft/jsch/Util;->a([B[B)Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-eqz v5, :cond_1

    .line 51
    .line 52
    monitor-exit v3

    .line 53
    return v1

    .line 54
    :catchall_0
    move-exception p1

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    const/4 v5, 0x2

    .line 57
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    if-ne v5, v0, :cond_4

    .line 62
    .line 63
    const-string v1, "["

    .line 64
    .line 65
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_4

    .line 70
    .line 71
    const-string v1, "]:"

    .line 72
    .line 73
    invoke-virtual {p1, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-le v1, v0, :cond_4

    .line 78
    .line 79
    const-string v1, "]:"

    .line 80
    .line 81
    invoke-virtual {p1, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p0, p1, p2}, Lcom/jcraft/jsch/KnownHosts;->c(Ljava/lang/String;[B)I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    return p1

    .line 94
    :cond_4
    return v5

    .line 95
    :goto_1
    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 96
    throw p1

    .line 97
    :catch_0
    move-exception p2

    .line 98
    iget-object v2, p0, Lcom/jcraft/jsch/KnownHosts;->a:Lcom/jcraft/jsch/JSch;

    .line 99
    .line 100
    invoke-virtual {v2}, Lcom/jcraft/jsch/JSch;->j()Lcom/jcraft/jsch/Logger;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    new-instance v3, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    const-string v4, "exception while trying to read key while checking host \'"

    .line 110
    .line 111
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string p1, "\'"

    .line 118
    .line 119
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-interface {v2, v1, p1, p2}, Lcom/jcraft/jsch/Logger;->b(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 127
    .line 128
    .line 129
    return v0
.end method

.method public d(Ljava/lang/String;Ljava/lang/String;[B)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/jcraft/jsch/KnownHosts;->c:Ljava/util/Vector;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x0

    .line 6
    :goto_0
    :try_start_0
    iget-object v3, p0, Lcom/jcraft/jsch/KnownHosts;->c:Ljava/util/Vector;

    .line 7
    .line 8
    invoke-virtual {v3}, Ljava/util/Vector;->size()I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-ge v1, v3, :cond_4

    .line 13
    .line 14
    iget-object v3, p0, Lcom/jcraft/jsch/KnownHosts;->c:Ljava/util/Vector;

    .line 15
    .line 16
    invoke-virtual {v3, v1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    check-cast v3, Lcom/jcraft/jsch/HostKey;

    .line 21
    .line 22
    const/4 v4, 0x1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    invoke-virtual {v3, p1}, Lcom/jcraft/jsch/HostKey;->h(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    if-eqz v5, :cond_3

    .line 30
    .line 31
    if-eqz p2, :cond_0

    .line 32
    .line 33
    invoke-virtual {v3}, Lcom/jcraft/jsch/HostKey;->f()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    invoke-virtual {v5, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-eqz v5, :cond_3

    .line 42
    .line 43
    if-eqz p3, :cond_0

    .line 44
    .line 45
    iget-object v5, v3, Lcom/jcraft/jsch/HostKey;->d:[B

    .line 46
    .line 47
    invoke-static {p3, v5}, Lcom/jcraft/jsch/Util;->a([B[B)Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-eqz v5, :cond_3

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :catchall_0
    move-exception p1

    .line 55
    goto :goto_4

    .line 56
    :cond_0
    :goto_1
    invoke-virtual {v3}, Lcom/jcraft/jsch/HostKey;->c()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    if-eqz p1, :cond_2

    .line 61
    .line 62
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-nez v5, :cond_2

    .line 67
    .line 68
    instance-of v5, v3, Lcom/jcraft/jsch/KnownHosts$HashedHostKey;

    .line 69
    .line 70
    if-eqz v5, :cond_1

    .line 71
    .line 72
    move-object v5, v3

    .line 73
    check-cast v5, Lcom/jcraft/jsch/KnownHosts$HashedHostKey;

    .line 74
    .line 75
    invoke-virtual {v5}, Lcom/jcraft/jsch/KnownHosts$HashedHostKey;->k()Z

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    if-eqz v5, :cond_1

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_1
    invoke-virtual {p0, v2, p1}, Lcom/jcraft/jsch/KnownHosts;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    iput-object v2, v3, Lcom/jcraft/jsch/HostKey;->b:Ljava/lang/String;

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_2
    :goto_2
    iget-object v2, p0, Lcom/jcraft/jsch/KnownHosts;->c:Ljava/util/Vector;

    .line 90
    .line 91
    invoke-virtual {v2, v3}, Ljava/util/Vector;->removeElement(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    add-int/lit8 v1, v1, -0x1

    .line 95
    .line 96
    :goto_3
    const/4 v2, 0x1

    .line 97
    :cond_3
    add-int/2addr v1, v4

    .line 98
    goto :goto_0

    .line 99
    :cond_4
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 100
    if-eqz v2, :cond_5

    .line 101
    .line 102
    :try_start_1
    invoke-virtual {p0}, Lcom/jcraft/jsch/KnownHosts;->p()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 103
    .line 104
    .line 105
    :catch_0
    :cond_5
    return-void

    .line 106
    :goto_4
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 107
    throw p1
.end method

.method public e(Ljava/lang/String;Ljava/lang/String;)[Lcom/jcraft/jsch/HostKey;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/jcraft/jsch/KnownHosts;->c:Ljava/util/Vector;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    :goto_0
    iget-object v4, p0, Lcom/jcraft/jsch/KnownHosts;->c:Ljava/util/Vector;

    .line 12
    .line 13
    invoke-virtual {v4}, Ljava/util/Vector;->size()I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-ge v3, v4, :cond_3

    .line 18
    .line 19
    iget-object v4, p0, Lcom/jcraft/jsch/KnownHosts;->c:Ljava/util/Vector;

    .line 20
    .line 21
    invoke-virtual {v4, v3}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    check-cast v4, Lcom/jcraft/jsch/HostKey;

    .line 26
    .line 27
    iget v5, v4, Lcom/jcraft/jsch/HostKey;->c:I

    .line 28
    .line 29
    const/4 v6, -0x1

    .line 30
    if-ne v5, v6, :cond_0

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_0
    if-eqz p1, :cond_1

    .line 34
    .line 35
    invoke-virtual {v4, p1}, Lcom/jcraft/jsch/HostKey;->h(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-eqz v5, :cond_2

    .line 40
    .line 41
    if-eqz p2, :cond_1

    .line 42
    .line 43
    invoke-virtual {v4}, Lcom/jcraft/jsch/HostKey;->f()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-virtual {v5, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-eqz v5, :cond_2

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :catchall_0
    move-exception p1

    .line 55
    goto :goto_4

    .line 56
    :cond_1
    :goto_1
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    :cond_2
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    new-array v4, v3, [Lcom/jcraft/jsch/HostKey;

    .line 67
    .line 68
    const/4 v5, 0x0

    .line 69
    :goto_3
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    if-ge v5, v6, :cond_4

    .line 74
    .line 75
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    check-cast v6, Lcom/jcraft/jsch/HostKey;

    .line 80
    .line 81
    aput-object v6, v4, v5

    .line 82
    .line 83
    add-int/lit8 v5, v5, 0x1

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_4
    if-eqz p1, :cond_5

    .line 87
    .line 88
    const-string v1, "["

    .line 89
    .line 90
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-eqz v1, :cond_5

    .line 95
    .line 96
    const-string v1, "]:"

    .line 97
    .line 98
    invoke-virtual {p1, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    const/4 v5, 0x1

    .line 103
    if-le v1, v5, :cond_5

    .line 104
    .line 105
    const-string v1, "]:"

    .line 106
    .line 107
    invoke-virtual {p1, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    invoke-virtual {p1, v5, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {p0, p1, p2}, Lcom/jcraft/jsch/KnownHosts;->e(Ljava/lang/String;Ljava/lang/String;)[Lcom/jcraft/jsch/HostKey;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    array-length p2, p1

    .line 120
    if-lez p2, :cond_5

    .line 121
    .line 122
    array-length p2, p1

    .line 123
    add-int/2addr p2, v3

    .line 124
    new-array p2, p2, [Lcom/jcraft/jsch/HostKey;

    .line 125
    .line 126
    invoke-static {v4, v2, p2, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 127
    .line 128
    .line 129
    array-length v1, p1

    .line 130
    invoke-static {p1, v2, p2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 131
    .line 132
    .line 133
    move-object v4, p2

    .line 134
    :cond_5
    monitor-exit v0

    .line 135
    return-object v4

    .line 136
    :goto_4
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 137
    throw p1
.end method

.method h(Ljava/lang/String;)Lcom/jcraft/jsch/MAC;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lcom/jcraft/jsch/MAC;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/jcraft/jsch/MAC;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    return-object v0

    .line 23
    :catch_0
    move-exception v0

    .line 24
    iget-object v1, p0, Lcom/jcraft/jsch/KnownHosts;->a:Lcom/jcraft/jsch/JSch;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/jcraft/jsch/JSch;->j()Lcom/jcraft/jsch/Logger;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    new-instance v2, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string v3, "unable to instantiate HMAC-class "

    .line 36
    .line 37
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const/4 v3, 0x3

    .line 48
    invoke-interface {v1, v3, v2, v0}, Lcom/jcraft/jsch/Logger;->b(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 52
    .line 53
    new-instance v2, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string v3, "instantiation of "

    .line 59
    .line 60
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string p1, " lead to an error"

    .line 67
    .line 68
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-direct {v1, p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 76
    .line 77
    .line 78
    throw v1
.end method

.method i(Ljava/lang/String;[B)Lcom/jcraft/jsch/HostKey;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/jcraft/jsch/JSchException;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/jcraft/jsch/KnownHosts$HashedHostKey;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/jcraft/jsch/KnownHosts$HashedHostKey;-><init>(Lcom/jcraft/jsch/KnownHosts;Ljava/lang/String;[B)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/jcraft/jsch/KnownHosts$HashedHostKey;->j()V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    :goto_0
    if-ge v3, v1, :cond_2

    .line 12
    .line 13
    const/16 v4, 0x2c

    .line 14
    .line 15
    invoke-virtual {p1, v4, v3}, Ljava/lang/String;->indexOf(II)I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    const/4 v5, -0x1

    .line 20
    if-ne v4, v5, :cond_0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    invoke-virtual {p1, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    invoke-virtual {p2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-nez v5, :cond_1

    .line 32
    .line 33
    add-int/lit8 v3, v4, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    add-int/lit8 v4, v4, 0x1

    .line 49
    .line 50
    invoke-virtual {p1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    return-object p1

    .line 62
    :cond_2
    :goto_1
    invoke-virtual {p1, p2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    if-eqz p2, :cond_4

    .line 67
    .line 68
    sub-int p2, v1, v3

    .line 69
    .line 70
    if-ne p2, v0, :cond_4

    .line 71
    .line 72
    if-ne v0, v1, :cond_3

    .line 73
    .line 74
    const/4 v1, 0x0

    .line 75
    goto :goto_2

    .line 76
    :cond_3
    sub-int/2addr v1, v0

    .line 77
    add-int/lit8 v1, v1, -0x1

    .line 78
    .line 79
    :goto_2
    invoke-virtual {p1, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    :cond_4
    return-object p1
.end method

.method k(Ljava/io/OutputStream;)V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/jcraft/jsch/KnownHosts;->c:Ljava/util/Vector;

    .line 2
    .line 3
    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    :try_start_1
    iget-object v2, p0, Lcom/jcraft/jsch/KnownHosts;->c:Ljava/util/Vector;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/util/Vector;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-ge v1, v2, :cond_0

    .line 12
    .line 13
    iget-object v2, p0, Lcom/jcraft/jsch/KnownHosts;->c:Ljava/util/Vector;

    .line 14
    .line 15
    invoke-virtual {v2, v1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lcom/jcraft/jsch/HostKey;

    .line 20
    .line 21
    invoke-virtual {p0, p1, v2}, Lcom/jcraft/jsch/KnownHosts;->l(Ljava/io/OutputStream;Lcom/jcraft/jsch/HostKey;)V

    .line 22
    .line 23
    .line 24
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    monitor-exit v0

    .line 30
    return-void

    .line 31
    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    :try_start_2
    throw p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 33
    :catch_0
    move-exception p1

    .line 34
    iget-object v0, p0, Lcom/jcraft/jsch/KnownHosts;->a:Lcom/jcraft/jsch/JSch;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/jcraft/jsch/JSch;->j()Lcom/jcraft/jsch/Logger;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const/4 v1, 0x3

    .line 41
    const-string v2, "unable to dump known hosts"

    .line 42
    .line 43
    invoke-interface {v0, v1, v2, p1}, Lcom/jcraft/jsch/Logger;->b(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method l(Ljava/io/OutputStream;Lcom/jcraft/jsch/HostKey;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Lcom/jcraft/jsch/HostKey;->e()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p2}, Lcom/jcraft/jsch/HostKey;->c()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p2}, Lcom/jcraft/jsch/HostKey;->f()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {p2}, Lcom/jcraft/jsch/HostKey;->b()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    const-string v4, "UNKNOWN"

    .line 18
    .line 19
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-eqz v4, :cond_0

    .line 24
    .line 25
    invoke-static {v1}, Lcom/jcraft/jsch/Util;->v(Ljava/lang/String;)[B

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-virtual {p1, p2}, Ljava/io/OutputStream;->write([B)V

    .line 30
    .line 31
    .line 32
    sget-object p2, Lcom/jcraft/jsch/KnownHosts;->f:[B

    .line 33
    .line 34
    invoke-virtual {p1, p2}, Ljava/io/OutputStream;->write([B)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_1

    .line 43
    .line 44
    invoke-static {v0}, Lcom/jcraft/jsch/Util;->v(Ljava/lang/String;)[B

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    .line 49
    .line 50
    .line 51
    sget-object v0, Lcom/jcraft/jsch/KnownHosts;->e:[B

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    .line 54
    .line 55
    .line 56
    :cond_1
    invoke-static {v1}, Lcom/jcraft/jsch/Util;->v(Ljava/lang/String;)[B

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    .line 61
    .line 62
    .line 63
    sget-object v0, Lcom/jcraft/jsch/KnownHosts;->e:[B

    .line 64
    .line 65
    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    .line 66
    .line 67
    .line 68
    invoke-static {v2}, Lcom/jcraft/jsch/Util;->v(Ljava/lang/String;)[B

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {p1, v1}, Ljava/io/OutputStream;->write([B)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2}, Lcom/jcraft/jsch/HostKey;->d()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    invoke-static {p2}, Lcom/jcraft/jsch/Util;->v(Ljava/lang/String;)[B

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    invoke-virtual {p1, p2}, Ljava/io/OutputStream;->write([B)V

    .line 87
    .line 88
    .line 89
    if-eqz v3, :cond_2

    .line 90
    .line 91
    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    .line 92
    .line 93
    .line 94
    invoke-static {v3}, Lcom/jcraft/jsch/Util;->v(Ljava/lang/String;)[B

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    invoke-virtual {p1, p2}, Ljava/io/OutputStream;->write([B)V

    .line 99
    .line 100
    .line 101
    :cond_2
    sget-object p2, Lcom/jcraft/jsch/KnownHosts;->f:[B

    .line 102
    .line 103
    invoke-virtual {p1, p2}, Ljava/io/OutputStream;->write([B)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method m()Lcom/jcraft/jsch/MAC;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/jcraft/jsch/KnownHosts;->d:Lcom/jcraft/jsch/MAC;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "hmac-sha1"

    .line 6
    .line 7
    invoke-static {v0}, Lcom/jcraft/jsch/JSch;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0, v0}, Lcom/jcraft/jsch/KnownHosts;->h(Ljava/lang/String;)Lcom/jcraft/jsch/MAC;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/jcraft/jsch/KnownHosts;->d:Lcom/jcraft/jsch/MAC;

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/jcraft/jsch/KnownHosts;->d:Lcom/jcraft/jsch/MAC;

    .line 18
    .line 19
    return-object v0
.end method

.method n(Ljava/io/InputStream;)V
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
    iget-object v0, v1, Lcom/jcraft/jsch/KnownHosts;->c:Ljava/util/Vector;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/Vector;->removeAllElements()V

    .line 6
    .line 7
    .line 8
    new-instance v7, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const/16 v0, 0x400

    .line 14
    .line 15
    :try_start_0
    new-array v0, v0, [B

    .line 16
    .line 17
    :goto_0
    const/4 v2, 0x0

    .line 18
    move-object v8, v0

    .line 19
    const/4 v0, 0x0

    .line 20
    :goto_1
    invoke-virtual/range {p1 .. p1}, Ljava/io/InputStream;->read()I

    .line 21
    .line 22
    .line 23
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    const/16 v4, 0xa

    .line 25
    .line 26
    const/16 v5, 0xd

    .line 27
    .line 28
    const/4 v6, -0x1

    .line 29
    if-ne v3, v6, :cond_0

    .line 30
    .line 31
    if-nez v0, :cond_3

    .line 32
    .line 33
    :try_start_1
    invoke-virtual/range {p1 .. p1}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :catch_0
    move-exception v0

    .line 38
    goto/16 :goto_1d

    .line 39
    .line 40
    :cond_0
    if-ne v3, v5, :cond_1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    if-ne v3, v4, :cond_2

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    :try_start_2
    array-length v9, v8

    .line 47
    if-gt v9, v0, :cond_2b

    .line 48
    .line 49
    const/16 v9, 0x2800

    .line 50
    .line 51
    if-le v0, v9, :cond_2a

    .line 52
    .line 53
    :cond_3
    :goto_2
    const/4 v3, 0x0

    .line 54
    :goto_3
    const/16 v9, 0x9

    .line 55
    .line 56
    const/16 v10, 0x20

    .line 57
    .line 58
    if-ge v3, v0, :cond_6

    .line 59
    .line 60
    aget-byte v11, v8, v3

    .line 61
    .line 62
    if-eq v11, v10, :cond_5

    .line 63
    .line 64
    if-ne v11, v9, :cond_4

    .line 65
    .line 66
    goto :goto_4

    .line 67
    :cond_4
    const/16 v12, 0x23

    .line 68
    .line 69
    if-ne v11, v12, :cond_6

    .line 70
    .line 71
    invoke-static {v8, v2, v0}, Lcom/jcraft/jsch/Util;->d([BII)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-direct {v1, v0}, Lcom/jcraft/jsch/KnownHosts;->g(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    goto/16 :goto_1a

    .line 79
    .line 80
    :catchall_0
    move-exception v0

    .line 81
    move-object v2, v0

    .line 82
    goto/16 :goto_1b

    .line 83
    .line 84
    :cond_5
    :goto_4
    add-int/lit8 v3, v3, 0x1

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_6
    if-lt v3, v0, :cond_7

    .line 88
    .line 89
    invoke-static {v8, v2, v0}, Lcom/jcraft/jsch/Util;->d([BII)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-direct {v1, v0}, Lcom/jcraft/jsch/KnownHosts;->g(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    goto/16 :goto_1a

    .line 97
    .line 98
    :cond_7
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 99
    .line 100
    .line 101
    :goto_5
    if-ge v3, v0, :cond_a

    .line 102
    .line 103
    add-int/lit8 v11, v3, 0x1

    .line 104
    .line 105
    aget-byte v3, v8, v3

    .line 106
    .line 107
    if-eq v3, v10, :cond_9

    .line 108
    .line 109
    if-ne v3, v9, :cond_8

    .line 110
    .line 111
    goto :goto_6

    .line 112
    :cond_8
    int-to-char v3, v3

    .line 113
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    move v3, v11

    .line 117
    goto :goto_5

    .line 118
    :cond_9
    :goto_6
    move v3, v11

    .line 119
    :cond_a
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v11

    .line 123
    if-ge v3, v0, :cond_29

    .line 124
    .line 125
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 126
    .line 127
    .line 128
    move-result v12

    .line 129
    if-nez v12, :cond_b

    .line 130
    .line 131
    goto/16 :goto_19

    .line 132
    .line 133
    :cond_b
    :goto_7
    if-ge v3, v0, :cond_d

    .line 134
    .line 135
    aget-byte v12, v8, v3

    .line 136
    .line 137
    if-eq v12, v10, :cond_c

    .line 138
    .line 139
    if-ne v12, v9, :cond_d

    .line 140
    .line 141
    :cond_c
    add-int/lit8 v3, v3, 0x1

    .line 142
    .line 143
    goto :goto_7

    .line 144
    :cond_d
    const-string v12, ""

    .line 145
    .line 146
    invoke-virtual {v11, v2}, Ljava/lang/String;->charAt(I)C

    .line 147
    .line 148
    .line 149
    move-result v13

    .line 150
    const/16 v14, 0x40

    .line 151
    .line 152
    if-ne v13, v14, :cond_15

    .line 153
    .line 154
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 155
    .line 156
    .line 157
    :goto_8
    if-ge v3, v0, :cond_10

    .line 158
    .line 159
    add-int/lit8 v12, v3, 0x1

    .line 160
    .line 161
    aget-byte v3, v8, v3

    .line 162
    .line 163
    if-eq v3, v10, :cond_f

    .line 164
    .line 165
    if-ne v3, v9, :cond_e

    .line 166
    .line 167
    goto :goto_9

    .line 168
    :cond_e
    int-to-char v3, v3

    .line 169
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    move v3, v12

    .line 173
    goto :goto_8

    .line 174
    :cond_f
    :goto_9
    move v3, v12

    .line 175
    :cond_10
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v12

    .line 179
    if-ge v3, v0, :cond_14

    .line 180
    .line 181
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 182
    .line 183
    .line 184
    move-result v13

    .line 185
    if-nez v13, :cond_11

    .line 186
    .line 187
    goto :goto_b

    .line 188
    :cond_11
    :goto_a
    if-ge v3, v0, :cond_13

    .line 189
    .line 190
    aget-byte v13, v8, v3

    .line 191
    .line 192
    if-eq v13, v10, :cond_12

    .line 193
    .line 194
    if-ne v13, v9, :cond_13

    .line 195
    .line 196
    :cond_12
    add-int/lit8 v3, v3, 0x1

    .line 197
    .line 198
    goto :goto_a

    .line 199
    :cond_13
    move-object v15, v12

    .line 200
    move-object v12, v11

    .line 201
    move-object v11, v15

    .line 202
    goto :goto_c

    .line 203
    :cond_14
    :goto_b
    invoke-static {v8, v2, v0}, Lcom/jcraft/jsch/Util;->d([BII)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-direct {v1, v0}, Lcom/jcraft/jsch/KnownHosts;->g(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    goto/16 :goto_1a

    .line 211
    .line 212
    :cond_15
    :goto_c
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 213
    .line 214
    .line 215
    :goto_d
    if-ge v3, v0, :cond_18

    .line 216
    .line 217
    add-int/lit8 v13, v3, 0x1

    .line 218
    .line 219
    aget-byte v3, v8, v3

    .line 220
    .line 221
    if-eq v3, v10, :cond_17

    .line 222
    .line 223
    if-ne v3, v9, :cond_16

    .line 224
    .line 225
    goto :goto_e

    .line 226
    :cond_16
    int-to-char v3, v3

    .line 227
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    move v3, v13

    .line 231
    goto :goto_d

    .line 232
    :cond_17
    :goto_e
    move v3, v13

    .line 233
    :cond_18
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v13

    .line 237
    invoke-static {v13}, Lcom/jcraft/jsch/HostKey;->i(Ljava/lang/String;)I

    .line 238
    .line 239
    .line 240
    move-result v14

    .line 241
    if-eq v14, v6, :cond_19

    .line 242
    .line 243
    invoke-static {v13}, Lcom/jcraft/jsch/HostKey;->i(Ljava/lang/String;)I

    .line 244
    .line 245
    .line 246
    move-result v6

    .line 247
    goto :goto_f

    .line 248
    :cond_19
    move v3, v0

    .line 249
    :goto_f
    if-lt v3, v0, :cond_1a

    .line 250
    .line 251
    invoke-static {v8, v2, v0}, Lcom/jcraft/jsch/Util;->d([BII)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    invoke-direct {v1, v0}, Lcom/jcraft/jsch/KnownHosts;->g(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    goto/16 :goto_1a

    .line 259
    .line 260
    :cond_1a
    :goto_10
    if-ge v3, v0, :cond_1c

    .line 261
    .line 262
    aget-byte v13, v8, v3

    .line 263
    .line 264
    if-eq v13, v10, :cond_1b

    .line 265
    .line 266
    if-ne v13, v9, :cond_1c

    .line 267
    .line 268
    :cond_1b
    add-int/lit8 v3, v3, 0x1

    .line 269
    .line 270
    goto :goto_10

    .line 271
    :cond_1c
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 272
    .line 273
    .line 274
    :goto_11
    if-ge v3, v0, :cond_21

    .line 275
    .line 276
    add-int/lit8 v13, v3, 0x1

    .line 277
    .line 278
    aget-byte v3, v8, v3

    .line 279
    .line 280
    if-ne v3, v5, :cond_1d

    .line 281
    .line 282
    goto :goto_12

    .line 283
    :cond_1d
    if-ne v3, v4, :cond_1e

    .line 284
    .line 285
    goto :goto_13

    .line 286
    :cond_1e
    if-eq v3, v10, :cond_20

    .line 287
    .line 288
    if-ne v3, v9, :cond_1f

    .line 289
    .line 290
    goto :goto_13

    .line 291
    :cond_1f
    int-to-char v3, v3

    .line 292
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    :goto_12
    move v3, v13

    .line 296
    goto :goto_11

    .line 297
    :cond_20
    :goto_13
    move v3, v13

    .line 298
    :cond_21
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v13

    .line 302
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 303
    .line 304
    .line 305
    move-result v14

    .line 306
    if-nez v14, :cond_22

    .line 307
    .line 308
    invoke-static {v8, v2, v0}, Lcom/jcraft/jsch/Util;->d([BII)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    invoke-direct {v1, v0}, Lcom/jcraft/jsch/KnownHosts;->g(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    goto :goto_1a

    .line 316
    :cond_22
    :goto_14
    if-ge v3, v0, :cond_24

    .line 317
    .line 318
    aget-byte v14, v8, v3

    .line 319
    .line 320
    if-eq v14, v10, :cond_23

    .line 321
    .line 322
    if-ne v14, v9, :cond_24

    .line 323
    .line 324
    :cond_23
    add-int/lit8 v3, v3, 0x1

    .line 325
    .line 326
    goto :goto_14

    .line 327
    :cond_24
    if-ge v3, v0, :cond_28

    .line 328
    .line 329
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 330
    .line 331
    .line 332
    :goto_15
    if-ge v3, v0, :cond_27

    .line 333
    .line 334
    add-int/lit8 v9, v3, 0x1

    .line 335
    .line 336
    aget-byte v3, v8, v3

    .line 337
    .line 338
    if-ne v3, v5, :cond_25

    .line 339
    .line 340
    goto :goto_16

    .line 341
    :cond_25
    if-ne v3, v4, :cond_26

    .line 342
    .line 343
    goto :goto_17

    .line 344
    :cond_26
    int-to-char v3, v3

    .line 345
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    :goto_16
    move v3, v9

    .line 349
    goto :goto_15

    .line 350
    :cond_27
    :goto_17
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    goto :goto_18

    .line 355
    :cond_28
    const/4 v0, 0x0

    .line 356
    :goto_18
    new-instance v3, Lcom/jcraft/jsch/KnownHosts$HashedHostKey;

    .line 357
    .line 358
    invoke-static {v13}, Lcom/jcraft/jsch/Util;->v(Ljava/lang/String;)[B

    .line 359
    .line 360
    .line 361
    move-result-object v4

    .line 362
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 363
    .line 364
    .line 365
    move-result v5

    .line 366
    invoke-static {v4, v2, v5}, Lcom/jcraft/jsch/Util;->k([BII)[B

    .line 367
    .line 368
    .line 369
    move-result-object v5

    .line 370
    move v4, v6

    .line 371
    move-object v2, v12

    .line 372
    move-object v6, v0

    .line 373
    move-object v0, v3

    .line 374
    move-object v3, v11

    .line 375
    invoke-direct/range {v0 .. v6}, Lcom/jcraft/jsch/KnownHosts$HashedHostKey;-><init>(Lcom/jcraft/jsch/KnownHosts;Ljava/lang/String;Ljava/lang/String;I[BLjava/lang/String;)V

    .line 376
    .line 377
    .line 378
    iget-object v2, v1, Lcom/jcraft/jsch/KnownHosts;->c:Ljava/util/Vector;

    .line 379
    .line 380
    invoke-virtual {v2, v0}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    goto :goto_1a

    .line 384
    :cond_29
    :goto_19
    invoke-static {v8, v2, v0}, Lcom/jcraft/jsch/Util;->d([BII)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    invoke-direct {v1, v0}, Lcom/jcraft/jsch/KnownHosts;->g(Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    :goto_1a
    move-object v0, v8

    .line 392
    goto/16 :goto_0

    .line 393
    .line 394
    :cond_2a
    array-length v4, v8

    .line 395
    mul-int/lit8 v4, v4, 0x2

    .line 396
    .line 397
    new-array v4, v4, [B

    .line 398
    .line 399
    array-length v5, v8

    .line 400
    invoke-static {v8, v2, v4, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 401
    .line 402
    .line 403
    move-object v8, v4

    .line 404
    :cond_2b
    add-int/lit8 v4, v0, 0x1

    .line 405
    .line 406
    int-to-byte v3, v3

    .line 407
    aput-byte v3, v8, v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 408
    .line 409
    move v0, v4

    .line 410
    goto/16 :goto_1

    .line 411
    .line 412
    :goto_1b
    if-eqz p1, :cond_2c

    .line 413
    .line 414
    :try_start_3
    invoke-virtual/range {p1 .. p1}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 415
    .line 416
    .line 417
    goto :goto_1c

    .line 418
    :catchall_1
    move-exception v0

    .line 419
    :try_start_4
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 420
    .line 421
    .line 422
    :cond_2c
    :goto_1c
    throw v2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 423
    :goto_1d
    instance-of v2, v0, Lcom/jcraft/jsch/JSchException;

    .line 424
    .line 425
    if-eqz v2, :cond_2d

    .line 426
    .line 427
    check-cast v0, Lcom/jcraft/jsch/JSchException;

    .line 428
    .line 429
    throw v0

    .line 430
    :cond_2d
    new-instance v2, Lcom/jcraft/jsch/JSchException;

    .line 431
    .line 432
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v3

    .line 436
    invoke-direct {v2, v3, v0}, Lcom/jcraft/jsch/JSchException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 437
    .line 438
    .line 439
    throw v2
.end method

.method o(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/jcraft/jsch/JSchException;
        }
    .end annotation

    .line 1
    :try_start_0
    iput-object p1, p0, Lcom/jcraft/jsch/KnownHosts;->b:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v0, Ljava/io/FileInputStream;

    .line 4
    .line 5
    invoke-static {p1}, Lcom/jcraft/jsch/Util;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-direct {v0, p1}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lcom/jcraft/jsch/KnownHosts;->n(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    :catch_0
    return-void
.end method

.method p()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/jcraft/jsch/KnownHosts;->b:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/jcraft/jsch/KnownHosts;->q(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method declared-synchronized q(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-void

    .line 6
    :cond_0
    :try_start_0
    new-instance v0, Ljava/io/FileOutputStream;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/jcraft/jsch/Util;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-direct {v0, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    :try_start_1
    invoke-virtual {p0, v0}, Lcom/jcraft/jsch/KnownHosts;->k(Ljava/io/OutputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 16
    .line 17
    .line 18
    :try_start_2
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 19
    .line 20
    .line 21
    monitor-exit p0

    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    goto :goto_1

    .line 25
    :catchall_1
    move-exception p1

    .line 26
    :try_start_3
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catchall_2
    move-exception v0

    .line 31
    :try_start_4
    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    throw p1

    .line 35
    :goto_1
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 36
    throw p1
.end method

.method r(Lcom/jcraft/jsch/UserInfo;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/jcraft/jsch/KnownHosts;->a()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_2

    .line 8
    .line 9
    :cond_0
    new-instance v1, Ljava/io/File;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/jcraft/jsch/Util;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-nez v2, :cond_4

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    if-eqz p1, :cond_5

    .line 26
    .line 27
    new-instance v3, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v4, " does not exist.\nAre you sure you want to create it?"

    .line 36
    .line 37
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-interface {p1, v3}, Lcom/jcraft/jsch/UserInfo;->g(Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    if-eqz v3, :cond_2

    .line 53
    .line 54
    if-eqz v1, :cond_2

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-nez v5, :cond_2

    .line 61
    .line 62
    new-instance v3, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string v5, "The parent directory "

    .line 68
    .line 69
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-interface {p1, v3}, Lcom/jcraft/jsch/UserInfo;->g(Ljava/lang/String;)Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-eqz v3, :cond_2

    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    if-nez v4, :cond_1

    .line 93
    .line 94
    new-instance v3, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string v4, " has not been created."

    .line 103
    .line 104
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-interface {p1, v3}, Lcom/jcraft/jsch/UserInfo;->d(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    const/4 v3, 0x0

    .line 115
    goto :goto_0

    .line 116
    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string v5, " has been succesfully created.\nPlease check its access permission."

    .line 125
    .line 126
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    invoke-interface {p1, v4}, Lcom/jcraft/jsch/UserInfo;->d(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    :cond_2
    :goto_0
    if-nez v1, :cond_3

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_3
    move v2, v3

    .line 140
    goto :goto_1

    .line 141
    :cond_4
    const/4 v2, 0x1

    .line 142
    :cond_5
    :goto_1
    if-nez v2, :cond_6

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_6
    :try_start_0
    invoke-virtual {p0, v0}, Lcom/jcraft/jsch/KnownHosts;->q(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :catch_0
    move-exception p1

    .line 150
    iget-object v0, p0, Lcom/jcraft/jsch/KnownHosts;->a:Lcom/jcraft/jsch/JSch;

    .line 151
    .line 152
    invoke-virtual {v0}, Lcom/jcraft/jsch/JSch;->j()Lcom/jcraft/jsch/Logger;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    new-instance v2, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 159
    .line 160
    .line 161
    const-string v3, "unable to sync known host file "

    .line 162
    .line 163
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    const/4 v2, 0x3

    .line 178
    invoke-interface {v0, v2, v1, p1}, Lcom/jcraft/jsch/Logger;->b(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 179
    .line 180
    .line 181
    :goto_2
    return-void
.end method
