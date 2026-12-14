.class public Lax/f3/f0;
.super Landroid/media/MediaDataSource;
.source "SourceFile"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lax/f3/f0$a;
    }
.end annotation


# static fields
.field private static final n0:Ljava/util/logging/Logger;


# instance fields
.field private X:J

.field private Y:J

.field private Z:I

.field private k0:Lcom/alphainventor/filemanager/file/m;

.field private l0:Lcom/alphainventor/filemanager/file/n;

.field private m0:Lax/z3/c;

.field private q:Lax/f3/f0$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "FileManager.RemoteMediaDataSource"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lax/f3/f0;->n0:Ljava/util/logging/Logger;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/alphainventor/filemanager/file/m;Lcom/alphainventor/filemanager/file/n;Lax/z3/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/media/MediaDataSource;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/f3/f0;->k0:Lcom/alphainventor/filemanager/file/m;

    .line 5
    .line 6
    iput-object p2, p0, Lax/f3/f0;->l0:Lcom/alphainventor/filemanager/file/n;

    .line 7
    .line 8
    iput-object p3, p0, Lax/f3/f0;->m0:Lax/z3/c;

    .line 9
    .line 10
    return-void
.end method

.method private a(J)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lax/e3/j;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/f3/f0;->q:Lax/f3/f0$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lax/f3/f0;->q:Lax/f3/f0$a;

    .line 10
    .line 11
    :cond_0
    iget v0, p0, Lax/f3/f0;->Z:I

    .line 12
    .line 13
    add-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    iput v0, p0, Lax/f3/f0;->Z:I

    .line 16
    .line 17
    new-instance v0, Lax/f3/f0$a;

    .line 18
    .line 19
    iget-object v1, p0, Lax/f3/f0;->k0:Lcom/alphainventor/filemanager/file/m;

    .line 20
    .line 21
    iget-object v2, p0, Lax/f3/f0;->l0:Lcom/alphainventor/filemanager/file/n;

    .line 22
    .line 23
    invoke-interface {v1, v2, p1, p2}, Lcom/alphainventor/filemanager/file/c;->h1(Lcom/alphainventor/filemanager/file/n;J)Ljava/io/InputStream;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const v2, 0x24000

    .line 28
    .line 29
    .line 30
    invoke-direct {v0, v1, v2}, Lax/f3/f0$a;-><init>(Ljava/io/InputStream;I)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lax/f3/f0;->q:Lax/f3/f0$a;

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Ljava/io/InputStream;->mark(I)V

    .line 36
    .line 37
    .line 38
    iput-wide p1, p0, Lax/f3/f0;->Y:J

    .line 39
    .line 40
    iput-wide p1, p0, Lax/f3/f0;->X:J

    .line 41
    .line 42
    return-void
.end method

.method private d()V
    .locals 5

    .line 1
    iget-object v0, p0, Lax/f3/f0;->q:Lax/f3/f0$a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v0}, Lax/f3/f0$a;->a()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    iget-object v0, p0, Lax/f3/f0;->q:Lax/f3/f0$a;

    .line 14
    .line 15
    invoke-virtual {v0}, Lax/f3/f0$a;->d()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-ltz v0, :cond_2

    .line 20
    .line 21
    iget-wide v1, p0, Lax/f3/f0;->Y:J

    .line 22
    .line 23
    int-to-long v3, v0

    .line 24
    sub-long/2addr v1, v3

    .line 25
    iput-wide v1, p0, Lax/f3/f0;->X:J

    .line 26
    .line 27
    :cond_2
    :goto_0
    return-void
.end method

.method private f(J)J
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/f3/f0;->q:Lax/f3/f0$a;

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-wide v1

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    move-wide v3, v1

    .line 10
    const/4 v5, 0x0

    .line 11
    :cond_1
    iget-object v6, p0, Lax/f3/f0;->q:Lax/f3/f0$a;

    .line 12
    .line 13
    sub-long v7, p1, v3

    .line 14
    .line 15
    invoke-virtual {v6, v7, v8}, Ljava/io/InputStream;->skip(J)J

    .line 16
    .line 17
    .line 18
    move-result-wide v6

    .line 19
    cmp-long v8, v6, v1

    .line 20
    .line 21
    if-ltz v8, :cond_4

    .line 22
    .line 23
    if-nez v8, :cond_3

    .line 24
    .line 25
    add-int/lit8 v5, v5, 0x1

    .line 26
    .line 27
    const/16 v8, 0xa

    .line 28
    .line 29
    if-gt v5, v8, :cond_2

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    new-instance p1, Ljava/io/IOException;

    .line 33
    .line 34
    const-string p2, "Too many skip zero"

    .line 35
    .line 36
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw p1

    .line 40
    :cond_3
    const/4 v5, 0x0

    .line 41
    :goto_0
    add-long/2addr v3, v6

    .line 42
    cmp-long v6, v3, p1

    .line 43
    .line 44
    if-ltz v6, :cond_1

    .line 45
    .line 46
    :cond_4
    iget-wide p1, p0, Lax/f3/f0;->Y:J

    .line 47
    .line 48
    add-long/2addr p1, v3

    .line 49
    iput-wide p1, p0, Lax/f3/f0;->Y:J

    .line 50
    .line 51
    return-wide v3
.end method


# virtual methods
.method public close()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/f3/f0;->q:Lax/f3/f0$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    :catch_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lax/f3/f0;->q:Lax/f3/f0$a;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public getSize()J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/f3/f0;->l0:Lcom/alphainventor/filemanager/file/n;

    .line 2
    .line 3
    invoke-interface {v0}, Lax/f3/b;->p()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public readAt(J[BII)I
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/f3/f0;->m0:Lax/z3/c;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Lax/z3/c;->isCancelled()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object p1, p0, Lax/f3/f0;->q:Lax/f3/f0$a;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    iput-object p1, p0, Lax/f3/f0;->q:Lax/f3/f0$a;

    .line 20
    .line 21
    :cond_0
    new-instance p1, Ljava/io/IOException;

    .line 22
    .line 23
    const-string p2, "cancelled"

    .line 24
    .line 25
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p1

    .line 29
    :cond_1
    :try_start_0
    iget-object v0, p0, Lax/f3/f0;->q:Lax/f3/f0$a;

    .line 30
    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    iget-wide v1, p0, Lax/f3/f0;->Y:J

    .line 34
    .line 35
    cmp-long v3, p1, v1

    .line 36
    .line 37
    if-lez v3, :cond_3

    .line 38
    .line 39
    sub-long v3, p1, v1

    .line 40
    .line 41
    const-wide/32 v5, 0x24000

    .line 42
    .line 43
    .line 44
    cmp-long v7, v3, v5

    .line 45
    .line 46
    if-gez v7, :cond_3

    .line 47
    .line 48
    sub-long v1, p1, v1

    .line 49
    .line 50
    invoke-direct {p0, v1, v2}, Lax/f3/f0;->f(J)J

    .line 51
    .line 52
    .line 53
    move-result-wide v3

    .line 54
    cmp-long v0, v1, v3

    .line 55
    .line 56
    if-nez v0, :cond_2

    .line 57
    .line 58
    invoke-direct {p0}, Lax/f3/f0;->d()V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :catch_0
    move-exception p1

    .line 63
    goto :goto_1

    .line 64
    :cond_2
    invoke-direct {p0, p1, p2}, Lax/f3/f0;->a(J)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    if-eqz v0, :cond_4

    .line 69
    .line 70
    iget-wide v1, p0, Lax/f3/f0;->Y:J

    .line 71
    .line 72
    cmp-long v3, p1, v1

    .line 73
    .line 74
    if-gez v3, :cond_4

    .line 75
    .line 76
    iget-wide v1, p0, Lax/f3/f0;->X:J

    .line 77
    .line 78
    cmp-long v3, p1, v1

    .line 79
    .line 80
    if-ltz v3, :cond_4

    .line 81
    .line 82
    invoke-virtual {v0}, Lax/f3/f0$a;->a()Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_4

    .line 87
    .line 88
    iget-object v0, p0, Lax/f3/f0;->q:Lax/f3/f0$a;

    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/io/InputStream;->reset()V

    .line 91
    .line 92
    .line 93
    iget-wide v0, p0, Lax/f3/f0;->X:J

    .line 94
    .line 95
    iput-wide v0, p0, Lax/f3/f0;->Y:J

    .line 96
    .line 97
    sub-long/2addr p1, v0

    .line 98
    invoke-direct {p0, p1, p2}, Lax/f3/f0;->f(J)J

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_4
    iget-wide v0, p0, Lax/f3/f0;->Y:J

    .line 103
    .line 104
    cmp-long v2, v0, p1

    .line 105
    .line 106
    if-nez v2, :cond_5

    .line 107
    .line 108
    iget-object v0, p0, Lax/f3/f0;->q:Lax/f3/f0$a;

    .line 109
    .line 110
    if-nez v0, :cond_6

    .line 111
    .line 112
    :cond_5
    invoke-direct {p0, p1, p2}, Lax/f3/f0;->a(J)V

    .line 113
    .line 114
    .line 115
    :cond_6
    :goto_0
    const/4 p1, 0x0

    .line 116
    :cond_7
    iget-object p2, p0, Lax/f3/f0;->q:Lax/f3/f0$a;

    .line 117
    .line 118
    add-int v0, p4, p1

    .line 119
    .line 120
    sub-int v1, p5, p1

    .line 121
    .line 122
    invoke-virtual {p2, p3, v0, v1}, Ljava/io/InputStream;->read([BII)I

    .line 123
    .line 124
    .line 125
    move-result p2

    .line 126
    if-ltz p2, :cond_8

    .line 127
    .line 128
    add-int/2addr p1, p2

    .line 129
    if-lt p1, p5, :cond_7

    .line 130
    .line 131
    :cond_8
    if-lez p1, :cond_9

    .line 132
    .line 133
    iget-wide p2, p0, Lax/f3/f0;->Y:J

    .line 134
    .line 135
    int-to-long p4, p1

    .line 136
    add-long/2addr p2, p4

    .line 137
    iput-wide p2, p0, Lax/f3/f0;->Y:J

    .line 138
    .line 139
    invoke-direct {p0}, Lax/f3/f0;->d()V
    :try_end_0
    .catch Lax/e3/j; {:try_start_0 .. :try_end_0} :catch_0

    .line 140
    .line 141
    .line 142
    return p1

    .line 143
    :cond_9
    return p2

    .line 144
    :goto_1
    new-instance p2, Ljava/io/IOException;

    .line 145
    .line 146
    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 147
    .line 148
    .line 149
    throw p2
.end method
