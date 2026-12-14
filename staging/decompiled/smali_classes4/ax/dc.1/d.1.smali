.class public Lax/dc/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lax/dc/d$a;
    }
.end annotation


# static fields
.field static c:Lax/ec/e;

.field static final d:Z

.field static final e:J

.field static final f:Z

.field protected static g:Lax/dc/d$a;


# instance fields
.field protected a:Lax/dc/d$a;

.field protected b:Lax/dc/d$a;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    invoke-static {}, Lax/ec/e;->a()Lax/ec/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lax/dc/d;->c:Lax/ec/e;

    .line 6
    .line 7
    const-string v0, "jcifs.smb.client.dfs.strictView"

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-static {v0, v1}, Lax/Xb/a;->a(Ljava/lang/String;Z)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    sput-boolean v0, Lax/dc/d;->d:Z

    .line 15
    .line 16
    const-string v0, "jcifs.smb.client.dfs.ttl"

    .line 17
    .line 18
    const-wide/16 v2, 0x12c

    .line 19
    .line 20
    invoke-static {v0, v2, v3}, Lax/Xb/a;->f(Ljava/lang/String;J)J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    sput-wide v2, Lax/dc/d;->e:J

    .line 25
    .line 26
    const-string v0, "jcifs.smb.client.dfs.disabled"

    .line 27
    .line 28
    invoke-static {v0, v1}, Lax/Xb/a;->a(Ljava/lang/String;Z)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    sput-boolean v0, Lax/dc/d;->f:Z

    .line 33
    .line 34
    new-instance v0, Lax/dc/d$a;

    .line 35
    .line 36
    const-wide/16 v1, 0x0

    .line 37
    .line 38
    invoke-direct {v0, v1, v2}, Lax/dc/d$a;-><init>(J)V

    .line 39
    .line 40
    .line 41
    sput-object v0, Lax/dc/d;->g:Lax/dc/d$a;

    .line 42
    .line 43
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lax/dc/d;->a:Lax/dc/d$a;

    .line 6
    .line 7
    iput-object v0, p0, Lax/dc/d;->b:Lax/dc/d$a;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Lax/dc/r;)Lax/dc/k0;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/dc/u;
        }
    .end annotation

    .line 1
    sget-boolean v0, Lax/dc/d;->f:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    const/4 v0, 0x1

    .line 8
    :try_start_0
    invoke-static {p1, v0}, Lax/Xb/b;->e(Ljava/lang/String;Z)Lax/Xb/b;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-static {v2, v3}, Lax/dc/k0;->s(Lax/Xb/b;I)Lax/dc/k0;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v5, "\\"

    .line 23
    .line 24
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {v2, p2, p1, v0}, Lax/dc/k0;->q(Lax/dc/r;Ljava/lang/String;I)Lax/dc/e;

    .line 35
    .line 36
    .line 37
    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 38
    if-eqz p1, :cond_4

    .line 39
    .line 40
    move-object p2, p1

    .line 41
    :goto_0
    :try_start_1
    iget-object v0, p2, Lax/dc/e;->k0:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v0}, Lax/Xb/b;->d(Ljava/lang/String;)Lax/Xb/b;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v0, v3}, Lax/dc/k0;->s(Lax/Xb/b;I)Lax/dc/k0;

    .line 48
    .line 49
    .line 50
    move-result-object p1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 51
    return-object p1

    .line 52
    :catch_0
    move-exception v0

    .line 53
    :try_start_2
    iget-object p2, p2, Lax/dc/e;->q0:Lax/dc/e;

    .line 54
    .line 55
    if-eq p2, p1, :cond_1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    throw v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 59
    :catch_1
    move-exception p1

    .line 60
    sget p2, Lax/ec/e;->X:I

    .line 61
    .line 62
    const/4 v0, 0x3

    .line 63
    if-lt p2, v0, :cond_2

    .line 64
    .line 65
    sget-object p2, Lax/dc/d;->c:Lax/ec/e;

    .line 66
    .line 67
    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintStream;)V

    .line 68
    .line 69
    .line 70
    :cond_2
    sget-boolean p2, Lax/dc/d;->d:Z

    .line 71
    .line 72
    if-eqz p2, :cond_4

    .line 73
    .line 74
    instance-of p2, p1, Lax/dc/u;

    .line 75
    .line 76
    if-nez p2, :cond_3

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    check-cast p1, Lax/dc/u;

    .line 80
    .line 81
    throw p1

    .line 82
    :cond_4
    :goto_1
    return-object v1
.end method

.method public b(Lax/dc/k0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lax/dc/r;)Lax/dc/e;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/dc/u;
        }
    .end annotation

    .line 1
    const-string v0, "\\"

    .line 2
    .line 3
    sget-boolean v1, Lax/dc/d;->f:Z

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    return-object v2

    .line 9
    :cond_0
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    if-eqz p4, :cond_1

    .line 31
    .line 32
    new-instance p3, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    goto :goto_0

    .line 48
    :catch_0
    move-exception p1

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    :goto_0
    const/4 p3, 0x0

    .line 51
    invoke-virtual {p1, p5, p2, p3}, Lax/dc/k0;->q(Lax/dc/r;Ljava/lang/String;I)Lax/dc/e;

    .line 52
    .line 53
    .line 54
    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    if-eqz p1, :cond_4

    .line 56
    .line 57
    return-object p1

    .line 58
    :goto_1
    sget p2, Lax/ec/e;->X:I

    .line 59
    .line 60
    const/4 p3, 0x4

    .line 61
    if-lt p2, p3, :cond_2

    .line 62
    .line 63
    sget-object p2, Lax/dc/d;->c:Lax/ec/e;

    .line 64
    .line 65
    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintStream;)V

    .line 66
    .line 67
    .line 68
    :cond_2
    sget-boolean p2, Lax/dc/d;->d:Z

    .line 69
    .line 70
    if-eqz p2, :cond_4

    .line 71
    .line 72
    instance-of p2, p1, Lax/dc/u;

    .line 73
    .line 74
    if-nez p2, :cond_3

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_3
    check-cast p1, Lax/dc/u;

    .line 78
    .line 79
    throw p1

    .line 80
    :cond_4
    :goto_2
    return-object v2
.end method

.method public c(Lax/dc/r;)Ljava/util/HashMap;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/dc/u;
        }
    .end annotation

    .line 1
    sget-boolean v0, Lax/dc/d;->f:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_6

    .line 5
    .line 6
    iget-object v0, p1, Lax/dc/r;->q:Ljava/lang/String;

    .line 7
    .line 8
    const-string v2, "?"

    .line 9
    .line 10
    if-ne v0, v2, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lax/dc/d;->a:Lax/dc/d$a;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    iget-object v0, p0, Lax/dc/d;->a:Lax/dc/d$a;

    .line 22
    .line 23
    iget-wide v4, v0, Lax/dc/d$a;->a:J

    .line 24
    .line 25
    cmp-long v0, v2, v4

    .line 26
    .line 27
    if-lez v0, :cond_1

    .line 28
    .line 29
    iput-object v1, p0, Lax/dc/d;->a:Lax/dc/d$a;

    .line 30
    .line 31
    :cond_1
    iget-object v0, p0, Lax/dc/d;->a:Lax/dc/d$a;

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    iget-object p1, v0, Lax/dc/d$a;->b:Ljava/util/HashMap;

    .line 36
    .line 37
    return-object p1

    .line 38
    :cond_2
    :try_start_0
    iget-object v0, p1, Lax/dc/r;->q:Ljava/lang/String;

    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    invoke-static {v0, v2}, Lax/Xb/b;->e(Ljava/lang/String;Z)Lax/Xb/b;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const/4 v2, 0x0

    .line 46
    invoke-static {v0, v2}, Lax/dc/k0;->s(Lax/Xb/b;I)Lax/dc/k0;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    new-instance v3, Lax/dc/d$a;

    .line 51
    .line 52
    sget-wide v4, Lax/dc/d;->e:J

    .line 53
    .line 54
    const-wide/16 v6, 0xa

    .line 55
    .line 56
    mul-long v4, v4, v6

    .line 57
    .line 58
    invoke-direct {v3, v4, v5}, Lax/dc/d$a;-><init>(J)V

    .line 59
    .line 60
    .line 61
    const-string v4, ""

    .line 62
    .line 63
    invoke-virtual {v0, p1, v4, v2}, Lax/dc/k0;->q(Lax/dc/r;Ljava/lang/String;I)Lax/dc/e;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-eqz p1, :cond_6

    .line 68
    .line 69
    move-object v0, p1

    .line 70
    :cond_3
    iget-object v2, v0, Lax/dc/e;->k0:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    iget-object v4, v3, Lax/dc/d$a;->b:Ljava/util/HashMap;

    .line 77
    .line 78
    new-instance v5, Ljava/util/HashMap;

    .line 79
    .line 80
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    iget-object v0, v0, Lax/dc/e;->q0:Lax/dc/e;

    .line 87
    .line 88
    if-ne v0, p1, :cond_3

    .line 89
    .line 90
    iput-object v3, p0, Lax/dc/d;->a:Lax/dc/d$a;

    .line 91
    .line 92
    iget-object p1, v3, Lax/dc/d$a;->b:Ljava/util/HashMap;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 93
    .line 94
    return-object p1

    .line 95
    :catch_0
    move-exception p1

    .line 96
    sget v0, Lax/ec/e;->X:I

    .line 97
    .line 98
    const/4 v2, 0x3

    .line 99
    if-lt v0, v2, :cond_4

    .line 100
    .line 101
    sget-object v0, Lax/dc/d;->c:Lax/ec/e;

    .line 102
    .line 103
    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintStream;)V

    .line 104
    .line 105
    .line 106
    :cond_4
    sget-boolean v0, Lax/dc/d;->d:Z

    .line 107
    .line 108
    if-eqz v0, :cond_6

    .line 109
    .line 110
    instance-of v0, p1, Lax/dc/u;

    .line 111
    .line 112
    if-nez v0, :cond_5

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_5
    check-cast p1, Lax/dc/u;

    .line 116
    .line 117
    throw p1

    .line 118
    :cond_6
    :goto_0
    return-object v1
.end method

.method declared-synchronized d(Ljava/lang/String;Lax/dc/e;)V
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-boolean v0, Lax/dc/d;->f:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    const/16 v0, 0x5c

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    :try_start_1
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->indexOf(II)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    add-int/lit8 v3, v2, 0x1

    .line 16
    .line 17
    invoke-virtual {p1, v0, v3}, Ljava/lang/String;->indexOf(II)I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {p1, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    iget v4, p2, Lax/dc/e;->Y:I

    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    invoke-virtual {p1, v5, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    :goto_0
    if-le v4, v1, :cond_1

    .line 45
    .line 46
    add-int/lit8 v6, v4, -0x1

    .line 47
    .line 48
    invoke-virtual {p1, v6}, Ljava/lang/String;->charAt(I)C

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    if-ne v6, v0, :cond_1

    .line 53
    .line 54
    add-int/lit8 v4, v4, -0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :catchall_0
    move-exception p1

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-ge v4, v0, :cond_2

    .line 64
    .line 65
    invoke-virtual {p1, v5, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    :cond_2
    iget v0, p2, Lax/dc/e;->Y:I

    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    add-int/lit8 v1, v1, 0x2

    .line 76
    .line 77
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    add-int/2addr v1, v2

    .line 82
    sub-int/2addr v0, v1

    .line 83
    iput v0, p2, Lax/dc/e;->Y:I

    .line 84
    .line 85
    iget-object v0, p0, Lax/dc/d;->b:Lax/dc/d$a;

    .line 86
    .line 87
    if-eqz v0, :cond_3

    .line 88
    .line 89
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 90
    .line 91
    .line 92
    move-result-wide v0

    .line 93
    const-wide/16 v2, 0x2710

    .line 94
    .line 95
    add-long/2addr v0, v2

    .line 96
    iget-object v2, p0, Lax/dc/d;->b:Lax/dc/d$a;

    .line 97
    .line 98
    iget-wide v2, v2, Lax/dc/d$a;->a:J

    .line 99
    .line 100
    cmp-long v4, v0, v2

    .line 101
    .line 102
    if-lez v4, :cond_3

    .line 103
    .line 104
    const/4 v0, 0x0

    .line 105
    iput-object v0, p0, Lax/dc/d;->b:Lax/dc/d$a;

    .line 106
    .line 107
    :cond_3
    iget-object v0, p0, Lax/dc/d;->b:Lax/dc/d$a;

    .line 108
    .line 109
    if-nez v0, :cond_4

    .line 110
    .line 111
    new-instance v0, Lax/dc/d$a;

    .line 112
    .line 113
    const-wide/16 v1, 0x0

    .line 114
    .line 115
    invoke-direct {v0, v1, v2}, Lax/dc/d$a;-><init>(J)V

    .line 116
    .line 117
    .line 118
    iput-object v0, p0, Lax/dc/d;->b:Lax/dc/d$a;

    .line 119
    .line 120
    :cond_4
    iget-object v0, p0, Lax/dc/d;->b:Lax/dc/d$a;

    .line 121
    .line 122
    iget-object v0, v0, Lax/dc/d$a;->b:Ljava/util/HashMap;

    .line 123
    .line 124
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 125
    .line 126
    .line 127
    monitor-exit p0

    .line 128
    return-void

    .line 129
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 130
    throw p1
.end method

.method public e(Ljava/lang/String;Lax/dc/r;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/dc/u;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p2}, Lax/dc/d;->c(Lax/dc/r;)Ljava/util/HashMap;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    return p1

    .line 21
    :cond_1
    return v0
.end method

.method public declared-synchronized f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lax/dc/r;)Lax/dc/e;
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/dc/u;
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v6, p4

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide v7

    .line 10
    sget-boolean v0, Lax/dc/d;->f:Z

    .line 11
    .line 12
    const/4 v9, 0x0

    .line 13
    if-nez v0, :cond_17

    .line 14
    .line 15
    const-string v0, "IPC$"

    .line 16
    .line 17
    move-object/from16 v2, p2

    .line 18
    .line 19
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    goto/16 :goto_7

    .line 26
    .line 27
    :cond_0
    invoke-virtual {v1, v6}, Lax/dc/d;->c(Lax/dc/r;)Ljava/util/HashMap;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-wide/16 v10, 0x0

    .line 32
    .line 33
    if-eqz v0, :cond_e

    .line 34
    .line 35
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Ljava/util/HashMap;

    .line 44
    .line 45
    if-eqz v0, :cond_d

    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Lax/dc/d$a;

    .line 56
    .line 57
    if-eqz v2, :cond_1

    .line 58
    .line 59
    iget-wide v12, v2, Lax/dc/d$a;->a:J

    .line 60
    .line 61
    cmp-long v5, v7, v12

    .line 62
    .line 63
    if-lez v5, :cond_1

    .line 64
    .line 65
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-object v12, v9

    .line 69
    goto :goto_0

    .line 70
    :catchall_0
    move-exception v0

    .line 71
    goto/16 :goto_8

    .line 72
    .line 73
    :cond_1
    move-object v12, v2

    .line 74
    :goto_0
    if-nez v12, :cond_7

    .line 75
    .line 76
    invoke-virtual {v1, v3, v6}, Lax/dc/d;->a(Ljava/lang/String;Lax/dc/r;)Lax/dc/k0;

    .line 77
    .line 78
    .line 79
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    if-nez v2, :cond_2

    .line 81
    .line 82
    monitor-exit p0

    .line 83
    return-object v9

    .line 84
    :cond_2
    move-object/from16 v5, p3

    .line 85
    .line 86
    :try_start_1
    invoke-virtual/range {v1 .. v6}, Lax/dc/d;->b(Lax/dc/k0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lax/dc/r;)Lax/dc/e;

    .line 87
    .line 88
    .line 89
    move-result-object v13

    .line 90
    if-eqz v13, :cond_6

    .line 91
    .line 92
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    add-int/lit8 v5, v5, 0x2

    .line 97
    .line 98
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 99
    .line 100
    .line 101
    move-result v12

    .line 102
    add-int/2addr v5, v12

    .line 103
    new-instance v12, Lax/dc/d$a;

    .line 104
    .line 105
    invoke-direct {v12, v10, v11}, Lax/dc/d$a;-><init>(J)V

    .line 106
    .line 107
    .line 108
    move-object v14, v13

    .line 109
    :cond_3
    if-nez p3, :cond_4

    .line 110
    .line 111
    iget-object v15, v12, Lax/dc/d$a;->b:Ljava/util/HashMap;

    .line 112
    .line 113
    iput-object v15, v14, Lax/dc/e;->r0:Ljava/util/Map;

    .line 114
    .line 115
    const-string v15, "\\"

    .line 116
    .line 117
    iput-object v15, v14, Lax/dc/e;->s0:Ljava/lang/String;

    .line 118
    .line 119
    :cond_4
    iget v15, v14, Lax/dc/e;->Y:I

    .line 120
    .line 121
    sub-int/2addr v15, v5

    .line 122
    iput v15, v14, Lax/dc/e;->Y:I

    .line 123
    .line 124
    iget-object v14, v14, Lax/dc/e;->q0:Lax/dc/e;

    .line 125
    .line 126
    if-ne v14, v13, :cond_3

    .line 127
    .line 128
    iget-object v5, v13, Lax/dc/e;->s0:Ljava/lang/String;

    .line 129
    .line 130
    if-eqz v5, :cond_5

    .line 131
    .line 132
    iget-object v14, v12, Lax/dc/d$a;->b:Ljava/util/HashMap;

    .line 133
    .line 134
    invoke-virtual {v14, v5, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    :cond_5
    invoke-virtual {v0, v4, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_6
    if-nez p3, :cond_9

    .line 142
    .line 143
    sget-object v5, Lax/dc/d;->g:Lax/dc/d$a;

    .line 144
    .line 145
    invoke-virtual {v0, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_7
    sget-object v0, Lax/dc/d;->g:Lax/dc/d$a;

    .line 150
    .line 151
    move-object v2, v9

    .line 152
    if-ne v12, v0, :cond_8

    .line 153
    .line 154
    move-object v12, v2

    .line 155
    move-object v13, v12

    .line 156
    goto :goto_1

    .line 157
    :cond_8
    move-object v13, v2

    .line 158
    :cond_9
    :goto_1
    if-eqz v12, :cond_c

    .line 159
    .line 160
    const-string v0, "\\"

    .line 161
    .line 162
    iget-object v5, v12, Lax/dc/d$a;->b:Ljava/util/HashMap;

    .line 163
    .line 164
    invoke-virtual {v5, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    check-cast v5, Lax/dc/e;

    .line 169
    .line 170
    if-eqz v5, :cond_a

    .line 171
    .line 172
    iget-wide v13, v5, Lax/dc/e;->p0:J

    .line 173
    .line 174
    cmp-long v15, v7, v13

    .line 175
    .line 176
    if-lez v15, :cond_a

    .line 177
    .line 178
    iget-object v5, v12, Lax/dc/d$a;->b:Ljava/util/HashMap;

    .line 179
    .line 180
    invoke-virtual {v5, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-object v13, v9

    .line 184
    goto :goto_2

    .line 185
    :cond_a
    move-object v13, v5

    .line 186
    :goto_2
    if-nez v13, :cond_c

    .line 187
    .line 188
    if-nez v2, :cond_b

    .line 189
    .line 190
    invoke-virtual {v1, v3, v6}, Lax/dc/d;->a(Ljava/lang/String;Lax/dc/r;)Lax/dc/k0;

    .line 191
    .line 192
    .line 193
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 194
    if-nez v2, :cond_b

    .line 195
    .line 196
    monitor-exit p0

    .line 197
    return-object v9

    .line 198
    :cond_b
    move-object/from16 v5, p3

    .line 199
    .line 200
    :try_start_2
    invoke-virtual/range {v1 .. v6}, Lax/dc/d;->b(Lax/dc/k0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lax/dc/r;)Lax/dc/e;

    .line 201
    .line 202
    .line 203
    move-result-object v13

    .line 204
    if-eqz v13, :cond_f

    .line 205
    .line 206
    iget v2, v13, Lax/dc/e;->Y:I

    .line 207
    .line 208
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 209
    .line 210
    .line 211
    move-result v6

    .line 212
    add-int/lit8 v6, v6, 0x2

    .line 213
    .line 214
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 215
    .line 216
    .line 217
    move-result v14

    .line 218
    add-int/2addr v6, v14

    .line 219
    sub-int/2addr v2, v6

    .line 220
    iput v2, v13, Lax/dc/e;->Y:I

    .line 221
    .line 222
    iput-object v0, v13, Lax/dc/e;->m0:Ljava/lang/String;

    .line 223
    .line 224
    iget-object v2, v12, Lax/dc/d$a;->b:Ljava/util/HashMap;

    .line 225
    .line 226
    invoke-virtual {v2, v0, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    goto :goto_4

    .line 230
    :cond_c
    move-object/from16 v5, p3

    .line 231
    .line 232
    goto :goto_4

    .line 233
    :cond_d
    move-object/from16 v5, p3

    .line 234
    .line 235
    :goto_3
    move-object v4, v2

    .line 236
    move-object v13, v9

    .line 237
    goto :goto_4

    .line 238
    :cond_e
    move-object/from16 v5, p3

    .line 239
    .line 240
    move-object/from16 v3, p1

    .line 241
    .line 242
    goto :goto_3

    .line 243
    :cond_f
    :goto_4
    if-nez v13, :cond_16

    .line 244
    .line 245
    if-eqz v5, :cond_16

    .line 246
    .line 247
    iget-object v0, v1, Lax/dc/d;->b:Lax/dc/d$a;

    .line 248
    .line 249
    if-eqz v0, :cond_10

    .line 250
    .line 251
    iget-wide v14, v0, Lax/dc/d$a;->a:J

    .line 252
    .line 253
    cmp-long v0, v7, v14

    .line 254
    .line 255
    if-lez v0, :cond_10

    .line 256
    .line 257
    iput-object v9, v1, Lax/dc/d;->b:Lax/dc/d$a;

    .line 258
    .line 259
    :cond_10
    iget-object v0, v1, Lax/dc/d;->b:Lax/dc/d$a;

    .line 260
    .line 261
    if-nez v0, :cond_11

    .line 262
    .line 263
    new-instance v0, Lax/dc/d$a;

    .line 264
    .line 265
    invoke-direct {v0, v10, v11}, Lax/dc/d$a;-><init>(J)V

    .line 266
    .line 267
    .line 268
    iput-object v0, v1, Lax/dc/d;->b:Lax/dc/d$a;

    .line 269
    .line 270
    :cond_11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 271
    .line 272
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 273
    .line 274
    .line 275
    const-string v2, "\\"

    .line 276
    .line 277
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    const-string v2, "\\"

    .line 284
    .line 285
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    const-string v2, "\\"

    .line 296
    .line 297
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result v2

    .line 301
    if-nez v2, :cond_12

    .line 302
    .line 303
    new-instance v2, Ljava/lang/StringBuilder;

    .line 304
    .line 305
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    :cond_12
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    iget-object v2, v1, Lax/dc/d;->b:Lax/dc/d$a;

    .line 323
    .line 324
    iget-object v2, v2, Lax/dc/d$a;->b:Ljava/util/HashMap;

    .line 325
    .line 326
    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    :cond_13
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 335
    .line 336
    .line 337
    move-result v3

    .line 338
    if-eqz v3, :cond_16

    .line 339
    .line 340
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v3

    .line 344
    check-cast v3, Ljava/lang/String;

    .line 345
    .line 346
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 347
    .line 348
    .line 349
    move-result v4

    .line 350
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 351
    .line 352
    .line 353
    move-result v5

    .line 354
    if-ne v4, v5, :cond_14

    .line 355
    .line 356
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    move-result v4

    .line 360
    goto :goto_6

    .line 361
    :cond_14
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 362
    .line 363
    .line 364
    move-result v5

    .line 365
    const/4 v6, 0x0

    .line 366
    if-ge v4, v5, :cond_15

    .line 367
    .line 368
    invoke-virtual {v3, v6, v0, v6, v4}, Ljava/lang/String;->regionMatches(ILjava/lang/String;II)Z

    .line 369
    .line 370
    .line 371
    move-result v5

    .line 372
    if-eqz v5, :cond_15

    .line 373
    .line 374
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    .line 375
    .line 376
    .line 377
    move-result v4

    .line 378
    const/16 v5, 0x5c

    .line 379
    .line 380
    if-ne v4, v5, :cond_15

    .line 381
    .line 382
    const/4 v4, 0x1

    .line 383
    goto :goto_6

    .line 384
    :cond_15
    const/4 v4, 0x0

    .line 385
    :goto_6
    if-eqz v4, :cond_13

    .line 386
    .line 387
    iget-object v4, v1, Lax/dc/d;->b:Lax/dc/d$a;

    .line 388
    .line 389
    iget-object v4, v4, Lax/dc/d$a;->b:Ljava/util/HashMap;

    .line 390
    .line 391
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v3

    .line 395
    check-cast v3, Lax/dc/e;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 396
    .line 397
    move-object v13, v3

    .line 398
    goto :goto_5

    .line 399
    :cond_16
    monitor-exit p0

    .line 400
    return-object v13

    .line 401
    :cond_17
    :goto_7
    monitor-exit p0

    .line 402
    return-object v9

    .line 403
    :goto_8
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 404
    throw v0
.end method
