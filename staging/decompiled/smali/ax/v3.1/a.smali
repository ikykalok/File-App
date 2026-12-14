.class public Lax/v3/a;
.super Ljava/io/Reader;
.source "SourceFile"

# interfaces
.implements Ljava/lang/AutoCloseable;


# static fields
.field private static q0:I = 0x2000

.field private static r0:I = 0x50


# instance fields
.field private X:[C

.field private Y:I

.field private Z:I

.field private k0:I

.field private l0:I

.field private m0:Z

.field private n0:Z

.field private o0:Z

.field private p0:Z

.field private q:Ljava/io/Reader;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Ljava/io/Reader;)V
    .locals 1

    .line 12
    sget v0, Lax/v3/a;->q0:I

    invoke-direct {p0, p1, v0}, Lax/v3/a;-><init>(Ljava/io/Reader;I)V

    return-void
.end method

.method public constructor <init>(Ljava/io/Reader;I)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Ljava/io/Reader;-><init>(Ljava/lang/Object;)V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lax/v3/a;->k0:I

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lax/v3/a;->l0:I

    .line 4
    iput-boolean v0, p0, Lax/v3/a;->m0:Z

    .line 5
    iput-boolean v0, p0, Lax/v3/a;->n0:Z

    .line 6
    iput-boolean v0, p0, Lax/v3/a;->o0:Z

    .line 7
    iput-boolean v0, p0, Lax/v3/a;->p0:Z

    if-lez p2, :cond_0

    .line 8
    iput-object p1, p0, Lax/v3/a;->q:Ljava/io/Reader;

    .line 9
    new-array p1, p2, [C

    iput-object p1, p0, Lax/v3/a;->X:[C

    .line 10
    iput v0, p0, Lax/v3/a;->Y:I

    iput v0, p0, Lax/v3/a;->Z:I

    return-void

    .line 11
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Buffer size <= 0"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private d()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/v3/a;->q:Ljava/io/Reader;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Ljava/io/IOException;

    .line 7
    .line 8
    const-string v1, "Stream closed"

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw v0
.end method

.method private f()V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lax/v3/a;->k0:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-gt v0, v1, :cond_0

    .line 6
    .line 7
    goto :goto_2

    .line 8
    :cond_0
    iget v1, p0, Lax/v3/a;->Z:I

    .line 9
    .line 10
    sub-int/2addr v1, v0

    .line 11
    iget v3, p0, Lax/v3/a;->l0:I

    .line 12
    .line 13
    if-lt v1, v3, :cond_1

    .line 14
    .line 15
    const/4 v0, -0x2

    .line 16
    iput v0, p0, Lax/v3/a;->k0:I

    .line 17
    .line 18
    iput v2, p0, Lax/v3/a;->l0:I

    .line 19
    .line 20
    goto :goto_2

    .line 21
    :cond_1
    iget-object v4, p0, Lax/v3/a;->X:[C

    .line 22
    .line 23
    array-length v5, v4

    .line 24
    if-gt v3, v5, :cond_2

    .line 25
    .line 26
    invoke-static {v4, v0, v4, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 27
    .line 28
    .line 29
    iput v2, p0, Lax/v3/a;->k0:I

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_2
    array-length v5, v4

    .line 33
    mul-int/lit8 v5, v5, 0x2

    .line 34
    .line 35
    if-le v5, v3, :cond_3

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_3
    move v3, v5

    .line 39
    :goto_0
    new-array v3, v3, [C

    .line 40
    .line 41
    invoke-static {v4, v0, v3, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 42
    .line 43
    .line 44
    iput-object v3, p0, Lax/v3/a;->X:[C

    .line 45
    .line 46
    iput v2, p0, Lax/v3/a;->k0:I

    .line 47
    .line 48
    :goto_1
    iput v1, p0, Lax/v3/a;->Y:I

    .line 49
    .line 50
    iput v1, p0, Lax/v3/a;->Z:I

    .line 51
    .line 52
    move v2, v1

    .line 53
    :cond_4
    :goto_2
    iget-object v0, p0, Lax/v3/a;->q:Ljava/io/Reader;

    .line 54
    .line 55
    iget-object v1, p0, Lax/v3/a;->X:[C

    .line 56
    .line 57
    array-length v3, v1

    .line 58
    sub-int/2addr v3, v2

    .line 59
    invoke-virtual {v0, v1, v2, v3}, Ljava/io/Reader;->read([CII)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_4

    .line 64
    .line 65
    if-lez v0, :cond_5

    .line 66
    .line 67
    add-int/2addr v0, v2

    .line 68
    iput v0, p0, Lax/v3/a;->Y:I

    .line 69
    .line 70
    iput v2, p0, Lax/v3/a;->Z:I

    .line 71
    .line 72
    :cond_5
    return-void
.end method

.method private h([CII)I
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lax/v3/a;->Z:I

    .line 2
    .line 3
    iget v1, p0, Lax/v3/a;->Y:I

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    if-lt v0, v1, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lax/v3/a;->X:[C

    .line 9
    .line 10
    array-length v0, v0

    .line 11
    if-lt p3, v0, :cond_0

    .line 12
    .line 13
    iget v0, p0, Lax/v3/a;->k0:I

    .line 14
    .line 15
    if-gt v0, v2, :cond_0

    .line 16
    .line 17
    iget-boolean v0, p0, Lax/v3/a;->m0:Z

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lax/v3/a;->q:Ljava/io/Reader;

    .line 22
    .line 23
    invoke-virtual {v0, p1, p2, p3}, Ljava/io/Reader;->read([CII)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    return p1

    .line 28
    :cond_0
    invoke-direct {p0}, Lax/v3/a;->f()V

    .line 29
    .line 30
    .line 31
    :cond_1
    iget v0, p0, Lax/v3/a;->Z:I

    .line 32
    .line 33
    iget v1, p0, Lax/v3/a;->Y:I

    .line 34
    .line 35
    if-lt v0, v1, :cond_2

    .line 36
    .line 37
    return v2

    .line 38
    :cond_2
    iget-boolean v3, p0, Lax/v3/a;->m0:Z

    .line 39
    .line 40
    if-eqz v3, :cond_4

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    iput-boolean v3, p0, Lax/v3/a;->m0:Z

    .line 44
    .line 45
    iget-object v3, p0, Lax/v3/a;->X:[C

    .line 46
    .line 47
    aget-char v3, v3, v0

    .line 48
    .line 49
    const/16 v4, 0xa

    .line 50
    .line 51
    if-ne v3, v4, :cond_4

    .line 52
    .line 53
    add-int/lit8 v0, v0, 0x1

    .line 54
    .line 55
    iput v0, p0, Lax/v3/a;->Z:I

    .line 56
    .line 57
    if-lt v0, v1, :cond_3

    .line 58
    .line 59
    invoke-direct {p0}, Lax/v3/a;->f()V

    .line 60
    .line 61
    .line 62
    :cond_3
    iget v0, p0, Lax/v3/a;->Z:I

    .line 63
    .line 64
    iget v1, p0, Lax/v3/a;->Y:I

    .line 65
    .line 66
    if-lt v0, v1, :cond_4

    .line 67
    .line 68
    return v2

    .line 69
    :cond_4
    iget v0, p0, Lax/v3/a;->Y:I

    .line 70
    .line 71
    iget v1, p0, Lax/v3/a;->Z:I

    .line 72
    .line 73
    sub-int/2addr v0, v1

    .line 74
    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    .line 75
    .line 76
    .line 77
    move-result p3

    .line 78
    iget-object v0, p0, Lax/v3/a;->X:[C

    .line 79
    .line 80
    iget v1, p0, Lax/v3/a;->Z:I

    .line 81
    .line 82
    invoke-static {v0, v1, p1, p2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 83
    .line 84
    .line 85
    iget p1, p0, Lax/v3/a;->Z:I

    .line 86
    .line 87
    add-int/2addr p1, p3

    .line 88
    iput p1, p0, Lax/v3/a;->Z:I

    .line 89
    .line 90
    return p3
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lax/v3/a;->o0:Z

    .line 2
    .line 3
    return v0
.end method

.method public close()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ljava/io/Reader;->lock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lax/v3/a;->q:Ljava/io/Reader;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception v1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v2, 0x0

    .line 13
    :try_start_1
    invoke-virtual {v1}, Ljava/io/Reader;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 14
    .line 15
    .line 16
    :try_start_2
    iput-object v2, p0, Lax/v3/a;->q:Ljava/io/Reader;

    .line 17
    .line 18
    iput-object v2, p0, Lax/v3/a;->X:[C

    .line 19
    .line 20
    monitor-exit v0

    .line 21
    return-void

    .line 22
    :catchall_1
    move-exception v1

    .line 23
    iput-object v2, p0, Lax/v3/a;->q:Ljava/io/Reader;

    .line 24
    .line 25
    iput-object v2, p0, Lax/v3/a;->X:[C

    .line 26
    .line 27
    throw v1

    .line 28
    :goto_0
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 29
    throw v1
.end method

.method public i()Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lax/v3/a;->k(Z)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method k(Z)Ljava/lang/String;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ljava/io/Reader;->lock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-direct {p0}, Lax/v3/a;->d()V

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-nez p1, :cond_1

    .line 10
    .line 11
    iget-boolean p1, p0, Lax/v3/a;->m0:Z

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    goto :goto_1

    .line 18
    :catchall_0
    move-exception p1

    .line 19
    goto/16 :goto_7

    .line 20
    .line 21
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 22
    :goto_1
    iput-boolean v1, p0, Lax/v3/a;->o0:Z

    .line 23
    .line 24
    iput-boolean v1, p0, Lax/v3/a;->p0:Z

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    move-object v4, v3

    .line 28
    :goto_2
    iget v5, p0, Lax/v3/a;->Z:I

    .line 29
    .line 30
    iget v6, p0, Lax/v3/a;->Y:I

    .line 31
    .line 32
    if-lt v5, v6, :cond_2

    .line 33
    .line 34
    invoke-direct {p0}, Lax/v3/a;->f()V

    .line 35
    .line 36
    .line 37
    :cond_2
    iget v5, p0, Lax/v3/a;->Z:I

    .line 38
    .line 39
    iget v6, p0, Lax/v3/a;->Y:I

    .line 40
    .line 41
    if-lt v5, v6, :cond_4

    .line 42
    .line 43
    iput-boolean v2, p0, Lax/v3/a;->p0:Z

    .line 44
    .line 45
    if-eqz v4, :cond_3

    .line 46
    .line 47
    invoke-virtual {v4}, Ljava/lang/StringBuffer;->length()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-lez p1, :cond_3

    .line 52
    .line 53
    invoke-virtual {v4}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    monitor-exit v0

    .line 58
    return-object p1

    .line 59
    :cond_3
    monitor-exit v0

    .line 60
    return-object v3

    .line 61
    :cond_4
    const/16 v6, 0xa

    .line 62
    .line 63
    if-eqz p1, :cond_5

    .line 64
    .line 65
    iget-object p1, p0, Lax/v3/a;->X:[C

    .line 66
    .line 67
    aget-char p1, p1, v5

    .line 68
    .line 69
    if-ne p1, v6, :cond_5

    .line 70
    .line 71
    add-int/lit8 v5, v5, 0x1

    .line 72
    .line 73
    iput v5, p0, Lax/v3/a;->Z:I

    .line 74
    .line 75
    :cond_5
    iput-boolean v1, p0, Lax/v3/a;->m0:Z

    .line 76
    .line 77
    iget p1, p0, Lax/v3/a;->Z:I

    .line 78
    .line 79
    const/4 v5, 0x0

    .line 80
    :goto_3
    iget v7, p0, Lax/v3/a;->Y:I

    .line 81
    .line 82
    const/16 v8, 0xd

    .line 83
    .line 84
    if-ge p1, v7, :cond_8

    .line 85
    .line 86
    iget-object v5, p0, Lax/v3/a;->X:[C

    .line 87
    .line 88
    aget-char v5, v5, p1

    .line 89
    .line 90
    if-eq v5, v6, :cond_7

    .line 91
    .line 92
    if-ne v5, v8, :cond_6

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_6
    add-int/lit8 p1, p1, 0x1

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_7
    :goto_4
    const/4 v6, 0x1

    .line 99
    goto :goto_5

    .line 100
    :cond_8
    const/4 v6, 0x0

    .line 101
    :goto_5
    iget v7, p0, Lax/v3/a;->Z:I

    .line 102
    .line 103
    iput p1, p0, Lax/v3/a;->Z:I

    .line 104
    .line 105
    if-eqz v6, :cond_b

    .line 106
    .line 107
    if-nez v4, :cond_9

    .line 108
    .line 109
    new-instance v1, Ljava/lang/String;

    .line 110
    .line 111
    iget-object v3, p0, Lax/v3/a;->X:[C

    .line 112
    .line 113
    sub-int/2addr p1, v7

    .line 114
    invoke-direct {v1, v3, v7, p1}, Ljava/lang/String;-><init>([CII)V

    .line 115
    .line 116
    .line 117
    goto :goto_6

    .line 118
    :cond_9
    iget-object v1, p0, Lax/v3/a;->X:[C

    .line 119
    .line 120
    sub-int/2addr p1, v7

    .line 121
    invoke-virtual {v4, v1, v7, p1}, Ljava/lang/StringBuffer;->append([CII)Ljava/lang/StringBuffer;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v4}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    :goto_6
    iget p1, p0, Lax/v3/a;->Z:I

    .line 129
    .line 130
    add-int/2addr p1, v2

    .line 131
    iput p1, p0, Lax/v3/a;->Z:I

    .line 132
    .line 133
    if-ne v5, v8, :cond_a

    .line 134
    .line 135
    iput-boolean v2, p0, Lax/v3/a;->m0:Z

    .line 136
    .line 137
    :cond_a
    iput-boolean v2, p0, Lax/v3/a;->o0:Z

    .line 138
    .line 139
    monitor-exit v0

    .line 140
    return-object v1

    .line 141
    :cond_b
    if-nez v4, :cond_c

    .line 142
    .line 143
    new-instance v4, Ljava/lang/StringBuffer;

    .line 144
    .line 145
    sget v5, Lax/v3/a;->r0:I

    .line 146
    .line 147
    invoke-direct {v4, v5}, Ljava/lang/StringBuffer;-><init>(I)V

    .line 148
    .line 149
    .line 150
    :cond_c
    iget-object v5, p0, Lax/v3/a;->X:[C

    .line 151
    .line 152
    sub-int/2addr p1, v7

    .line 153
    invoke-virtual {v4, v5, v7, p1}, Ljava/lang/StringBuffer;->append([CII)Ljava/lang/StringBuffer;

    .line 154
    .line 155
    .line 156
    const/4 p1, 0x0

    .line 157
    goto/16 :goto_2

    .line 158
    .line 159
    :goto_7
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 160
    throw p1
.end method

.method public mark(I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Ljava/io/Reader;->lock:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    invoke-direct {p0}, Lax/v3/a;->d()V

    .line 7
    .line 8
    .line 9
    iput p1, p0, Lax/v3/a;->l0:I

    .line 10
    .line 11
    iget p1, p0, Lax/v3/a;->Z:I

    .line 12
    .line 13
    iput p1, p0, Lax/v3/a;->k0:I

    .line 14
    .line 15
    iget-boolean p1, p0, Lax/v3/a;->m0:Z

    .line 16
    .line 17
    iput-boolean p1, p0, Lax/v3/a;->n0:Z

    .line 18
    .line 19
    monitor-exit v0

    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw p1

    .line 24
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 25
    .line 26
    const-string v0, "Read-ahead limit < 0"

    .line 27
    .line 28
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p1
.end method

.method public markSupported()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public read()I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ljava/io/Reader;->lock:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lax/v3/a;->d()V

    .line 3
    :goto_0
    iget v1, p0, Lax/v3/a;->Z:I

    iget v2, p0, Lax/v3/a;->Y:I

    if-lt v1, v2, :cond_0

    .line 4
    invoke-direct {p0}, Lax/v3/a;->f()V

    .line 5
    iget v1, p0, Lax/v3/a;->Z:I

    iget v2, p0, Lax/v3/a;->Y:I

    if-lt v1, v2, :cond_0

    const/4 v1, -0x1

    .line 6
    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 7
    :cond_0
    iget-boolean v1, p0, Lax/v3/a;->m0:Z

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    .line 8
    iput-boolean v1, p0, Lax/v3/a;->m0:Z

    .line 9
    iget-object v1, p0, Lax/v3/a;->X:[C

    iget v2, p0, Lax/v3/a;->Z:I

    aget-char v1, v1, v2

    const/16 v3, 0xa

    if-ne v1, v3, :cond_1

    add-int/lit8 v2, v2, 0x1

    .line 10
    iput v2, p0, Lax/v3/a;->Z:I

    goto :goto_0

    .line 11
    :cond_1
    iget-object v1, p0, Lax/v3/a;->X:[C

    iget v2, p0, Lax/v3/a;->Z:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lax/v3/a;->Z:I

    aget-char v1, v1, v2

    monitor-exit v0

    return v1

    .line 12
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public read([CII)I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 13
    iget-object v0, p0, Ljava/io/Reader;->lock:Ljava/lang/Object;

    monitor-enter v0

    .line 14
    :try_start_0
    invoke-direct {p0}, Lax/v3/a;->d()V

    if-ltz p2, :cond_4

    .line 15
    array-length v1, p1

    if-gt p2, v1, :cond_4

    if-ltz p3, :cond_4

    add-int v1, p2, p3

    array-length v2, p1

    if-gt v1, v2, :cond_4

    if-ltz v1, :cond_4

    if-nez p3, :cond_0

    const/4 p1, 0x0

    .line 16
    monitor-exit v0

    return p1

    :catchall_0
    move-exception p1

    goto :goto_2

    .line 17
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lax/v3/a;->h([CII)I

    move-result v1

    if-gtz v1, :cond_1

    .line 18
    monitor-exit v0

    return v1

    :cond_1
    :goto_0
    if-ge v1, p3, :cond_3

    .line 19
    iget-object v2, p0, Lax/v3/a;->q:Ljava/io/Reader;

    invoke-virtual {v2}, Ljava/io/Reader;->ready()Z

    move-result v2

    if-eqz v2, :cond_3

    add-int v2, p2, v1

    sub-int v3, p3, v1

    .line 20
    invoke-direct {p0, p1, v2, v3}, Lax/v3/a;->h([CII)I

    move-result v2

    if-gtz v2, :cond_2

    goto :goto_1

    :cond_2
    add-int/2addr v1, v2

    goto :goto_0

    .line 21
    :cond_3
    :goto_1
    monitor-exit v0

    return v1

    .line 22
    :cond_4
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1

    .line 23
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public ready()Z
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ljava/io/Reader;->lock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-direct {p0}, Lax/v3/a;->d()V

    .line 5
    .line 6
    .line 7
    iget-boolean v1, p0, Lax/v3/a;->m0:Z

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x1

    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    iget v1, p0, Lax/v3/a;->Z:I

    .line 14
    .line 15
    iget v4, p0, Lax/v3/a;->Y:I

    .line 16
    .line 17
    if-lt v1, v4, :cond_0

    .line 18
    .line 19
    iget-object v1, p0, Lax/v3/a;->q:Ljava/io/Reader;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/io/Reader;->ready()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-direct {p0}, Lax/v3/a;->f()V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception v1

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    :goto_0
    iget v1, p0, Lax/v3/a;->Z:I

    .line 34
    .line 35
    iget v4, p0, Lax/v3/a;->Y:I

    .line 36
    .line 37
    if-ge v1, v4, :cond_2

    .line 38
    .line 39
    iget-object v4, p0, Lax/v3/a;->X:[C

    .line 40
    .line 41
    aget-char v4, v4, v1

    .line 42
    .line 43
    const/16 v5, 0xa

    .line 44
    .line 45
    if-ne v4, v5, :cond_1

    .line 46
    .line 47
    add-int/2addr v1, v3

    .line 48
    iput v1, p0, Lax/v3/a;->Z:I

    .line 49
    .line 50
    :cond_1
    iput-boolean v2, p0, Lax/v3/a;->m0:Z

    .line 51
    .line 52
    :cond_2
    iget v1, p0, Lax/v3/a;->Z:I

    .line 53
    .line 54
    iget v4, p0, Lax/v3/a;->Y:I

    .line 55
    .line 56
    if-lt v1, v4, :cond_3

    .line 57
    .line 58
    iget-object v1, p0, Lax/v3/a;->q:Ljava/io/Reader;

    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/io/Reader;->ready()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_4

    .line 65
    .line 66
    :cond_3
    const/4 v2, 0x1

    .line 67
    :cond_4
    monitor-exit v0

    .line 68
    return v2

    .line 69
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    throw v1
.end method

.method public reset()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ljava/io/Reader;->lock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-direct {p0}, Lax/v3/a;->d()V

    .line 5
    .line 6
    .line 7
    iget v1, p0, Lax/v3/a;->k0:I

    .line 8
    .line 9
    if-gez v1, :cond_1

    .line 10
    .line 11
    new-instance v1, Ljava/io/IOException;

    .line 12
    .line 13
    iget v2, p0, Lax/v3/a;->k0:I

    .line 14
    .line 15
    const/4 v3, -0x2

    .line 16
    if-ne v2, v3, :cond_0

    .line 17
    .line 18
    const-string v2, "Mark invalid"

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    const-string v2, "Stream not marked"

    .line 24
    .line 25
    :goto_0
    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw v1

    .line 29
    :cond_1
    iput v1, p0, Lax/v3/a;->Z:I

    .line 30
    .line 31
    iget-boolean v1, p0, Lax/v3/a;->n0:Z

    .line 32
    .line 33
    iput-boolean v1, p0, Lax/v3/a;->m0:Z

    .line 34
    .line 35
    monitor-exit v0

    .line 36
    return-void

    .line 37
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    throw v1
.end method

.method public skip(J)J
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p1, v0

    .line 4
    .line 5
    if-ltz v2, :cond_5

    .line 6
    .line 7
    iget-object v2, p0, Ljava/io/Reader;->lock:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v2

    .line 10
    :try_start_0
    invoke-direct {p0}, Lax/v3/a;->d()V

    .line 11
    .line 12
    .line 13
    move-wide v3, p1

    .line 14
    :goto_0
    cmp-long v5, v3, v0

    .line 15
    .line 16
    if-lez v5, :cond_4

    .line 17
    .line 18
    iget v5, p0, Lax/v3/a;->Z:I

    .line 19
    .line 20
    iget v6, p0, Lax/v3/a;->Y:I

    .line 21
    .line 22
    if-lt v5, v6, :cond_0

    .line 23
    .line 24
    invoke-direct {p0}, Lax/v3/a;->f()V

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :catchall_0
    move-exception p1

    .line 29
    goto :goto_4

    .line 30
    :cond_0
    :goto_1
    iget v5, p0, Lax/v3/a;->Z:I

    .line 31
    .line 32
    iget v6, p0, Lax/v3/a;->Y:I

    .line 33
    .line 34
    if-lt v5, v6, :cond_1

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_1
    iget-boolean v7, p0, Lax/v3/a;->m0:Z

    .line 38
    .line 39
    if-eqz v7, :cond_2

    .line 40
    .line 41
    const/4 v7, 0x0

    .line 42
    iput-boolean v7, p0, Lax/v3/a;->m0:Z

    .line 43
    .line 44
    iget-object v7, p0, Lax/v3/a;->X:[C

    .line 45
    .line 46
    aget-char v7, v7, v5

    .line 47
    .line 48
    const/16 v8, 0xa

    .line 49
    .line 50
    if-ne v7, v8, :cond_2

    .line 51
    .line 52
    add-int/lit8 v5, v5, 0x1

    .line 53
    .line 54
    iput v5, p0, Lax/v3/a;->Z:I

    .line 55
    .line 56
    :cond_2
    iget v5, p0, Lax/v3/a;->Z:I

    .line 57
    .line 58
    sub-int v7, v6, v5

    .line 59
    .line 60
    int-to-long v7, v7

    .line 61
    cmp-long v9, v3, v7

    .line 62
    .line 63
    if-gtz v9, :cond_3

    .line 64
    .line 65
    int-to-long v5, v5

    .line 66
    add-long/2addr v5, v3

    .line 67
    long-to-int v3, v5

    .line 68
    iput v3, p0, Lax/v3/a;->Z:I

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_3
    sub-long/2addr v3, v7

    .line 72
    iput v6, p0, Lax/v3/a;->Z:I

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_4
    :goto_2
    move-wide v0, v3

    .line 76
    :goto_3
    sub-long/2addr p1, v0

    .line 77
    monitor-exit v2

    .line 78
    return-wide p1

    .line 79
    :goto_4
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    throw p1

    .line 81
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 82
    .line 83
    const-string p2, "skip value is negative"

    .line 84
    .line 85
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    throw p1
.end method
