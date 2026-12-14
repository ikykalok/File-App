.class final Lcom/jcraft/jsch/jzlib/GZIPHeader;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field private X:Z

.field Y:I

.field Z:I

.field k0:[B

.field l0:[B

.field m0:[B

.field n0:I

.field o0:J

.field p0:Z

.field q:Z

.field q0:J


# direct methods
.method constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/jcraft/jsch/jzlib/GZIPHeader;->q:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/jcraft/jsch/jzlib/GZIPHeader;->X:Z

    .line 8
    .line 9
    const/16 v1, 0xff

    .line 10
    .line 11
    iput v1, p0, Lcom/jcraft/jsch/jzlib/GZIPHeader;->Z:I

    .line 12
    .line 13
    iput-boolean v0, p0, Lcom/jcraft/jsch/jzlib/GZIPHeader;->p0:Z

    .line 14
    .line 15
    const-wide/16 v0, 0x0

    .line 16
    .line 17
    iput-wide v0, p0, Lcom/jcraft/jsch/jzlib/GZIPHeader;->q0:J

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method b(Lcom/jcraft/jsch/jzlib/Deflate;)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/jcraft/jsch/jzlib/GZIPHeader;->q:Z

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/jcraft/jsch/jzlib/GZIPHeader;->X:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    or-int/lit8 v0, v0, 0x2

    .line 8
    .line 9
    :cond_0
    iget-object v1, p0, Lcom/jcraft/jsch/jzlib/GZIPHeader;->k0:[B

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    or-int/lit8 v0, v0, 0x4

    .line 14
    .line 15
    :cond_1
    iget-object v1, p0, Lcom/jcraft/jsch/jzlib/GZIPHeader;->l0:[B

    .line 16
    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    or-int/lit8 v0, v0, 0x8

    .line 20
    .line 21
    :cond_2
    iget-object v1, p0, Lcom/jcraft/jsch/jzlib/GZIPHeader;->m0:[B

    .line 22
    .line 23
    if-eqz v1, :cond_3

    .line 24
    .line 25
    or-int/lit8 v0, v0, 0x10

    .line 26
    .line 27
    :cond_3
    iget v1, p1, Lcom/jcraft/jsch/jzlib/Deflate;->M0:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    if-ne v1, v2, :cond_4

    .line 32
    .line 33
    const/4 v1, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_4
    const/16 v2, 0x9

    .line 36
    .line 37
    if-ne v1, v2, :cond_5

    .line 38
    .line 39
    const/4 v1, 0x2

    .line 40
    goto :goto_0

    .line 41
    :cond_5
    const/4 v1, 0x0

    .line 42
    :goto_0
    const/16 v2, -0x74e1

    .line 43
    .line 44
    invoke-virtual {p1, v2}, Lcom/jcraft/jsch/jzlib/Deflate;->M(I)V

    .line 45
    .line 46
    .line 47
    const/16 v2, 0x8

    .line 48
    .line 49
    invoke-virtual {p1, v2}, Lcom/jcraft/jsch/jzlib/Deflate;->K(B)V

    .line 50
    .line 51
    .line 52
    int-to-byte v0, v0

    .line 53
    invoke-virtual {p1, v0}, Lcom/jcraft/jsch/jzlib/Deflate;->K(B)V

    .line 54
    .line 55
    .line 56
    iget-wide v4, p0, Lcom/jcraft/jsch/jzlib/GZIPHeader;->q0:J

    .line 57
    .line 58
    long-to-int v0, v4

    .line 59
    int-to-byte v0, v0

    .line 60
    invoke-virtual {p1, v0}, Lcom/jcraft/jsch/jzlib/Deflate;->K(B)V

    .line 61
    .line 62
    .line 63
    iget-wide v4, p0, Lcom/jcraft/jsch/jzlib/GZIPHeader;->q0:J

    .line 64
    .line 65
    shr-long/2addr v4, v2

    .line 66
    long-to-int v0, v4

    .line 67
    int-to-byte v0, v0

    .line 68
    invoke-virtual {p1, v0}, Lcom/jcraft/jsch/jzlib/Deflate;->K(B)V

    .line 69
    .line 70
    .line 71
    iget-wide v4, p0, Lcom/jcraft/jsch/jzlib/GZIPHeader;->q0:J

    .line 72
    .line 73
    const/16 v0, 0x10

    .line 74
    .line 75
    shr-long/2addr v4, v0

    .line 76
    long-to-int v0, v4

    .line 77
    int-to-byte v0, v0

    .line 78
    invoke-virtual {p1, v0}, Lcom/jcraft/jsch/jzlib/Deflate;->K(B)V

    .line 79
    .line 80
    .line 81
    iget-wide v4, p0, Lcom/jcraft/jsch/jzlib/GZIPHeader;->q0:J

    .line 82
    .line 83
    const/16 v0, 0x18

    .line 84
    .line 85
    shr-long/2addr v4, v0

    .line 86
    long-to-int v0, v4

    .line 87
    int-to-byte v0, v0

    .line 88
    invoke-virtual {p1, v0}, Lcom/jcraft/jsch/jzlib/Deflate;->K(B)V

    .line 89
    .line 90
    .line 91
    int-to-byte v0, v1

    .line 92
    invoke-virtual {p1, v0}, Lcom/jcraft/jsch/jzlib/Deflate;->K(B)V

    .line 93
    .line 94
    .line 95
    iget v0, p0, Lcom/jcraft/jsch/jzlib/GZIPHeader;->Z:I

    .line 96
    .line 97
    int-to-byte v0, v0

    .line 98
    invoke-virtual {p1, v0}, Lcom/jcraft/jsch/jzlib/Deflate;->K(B)V

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lcom/jcraft/jsch/jzlib/GZIPHeader;->k0:[B

    .line 102
    .line 103
    if-eqz v0, :cond_6

    .line 104
    .line 105
    array-length v0, v0

    .line 106
    int-to-byte v0, v0

    .line 107
    invoke-virtual {p1, v0}, Lcom/jcraft/jsch/jzlib/Deflate;->K(B)V

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, Lcom/jcraft/jsch/jzlib/GZIPHeader;->k0:[B

    .line 111
    .line 112
    array-length v0, v0

    .line 113
    shr-int/2addr v0, v2

    .line 114
    int-to-byte v0, v0

    .line 115
    invoke-virtual {p1, v0}, Lcom/jcraft/jsch/jzlib/Deflate;->K(B)V

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, Lcom/jcraft/jsch/jzlib/GZIPHeader;->k0:[B

    .line 119
    .line 120
    array-length v1, v0

    .line 121
    invoke-virtual {p1, v0, v3, v1}, Lcom/jcraft/jsch/jzlib/Deflate;->L([BII)V

    .line 122
    .line 123
    .line 124
    :cond_6
    iget-object v0, p0, Lcom/jcraft/jsch/jzlib/GZIPHeader;->l0:[B

    .line 125
    .line 126
    if-eqz v0, :cond_7

    .line 127
    .line 128
    array-length v1, v0

    .line 129
    invoke-virtual {p1, v0, v3, v1}, Lcom/jcraft/jsch/jzlib/Deflate;->L([BII)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1, v3}, Lcom/jcraft/jsch/jzlib/Deflate;->K(B)V

    .line 133
    .line 134
    .line 135
    :cond_7
    iget-object v0, p0, Lcom/jcraft/jsch/jzlib/GZIPHeader;->m0:[B

    .line 136
    .line 137
    if-eqz v0, :cond_8

    .line 138
    .line 139
    array-length v1, v0

    .line 140
    invoke-virtual {p1, v0, v3, v1}, Lcom/jcraft/jsch/jzlib/Deflate;->L([BII)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1, v3}, Lcom/jcraft/jsch/jzlib/Deflate;->K(B)V

    .line 144
    .line 145
    .line 146
    :cond_8
    return-void
.end method

.method c(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/jcraft/jsch/jzlib/GZIPHeader;->o0:J

    .line 2
    .line 3
    return-void
.end method

.method public clone()Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/jcraft/jsch/jzlib/GZIPHeader;

    .line 6
    .line 7
    iget-object v1, v0, Lcom/jcraft/jsch/jzlib/GZIPHeader;->k0:[B

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    array-length v3, v1

    .line 13
    new-array v4, v3, [B

    .line 14
    .line 15
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16
    .line 17
    .line 18
    iput-object v4, v0, Lcom/jcraft/jsch/jzlib/GZIPHeader;->k0:[B

    .line 19
    .line 20
    :cond_0
    iget-object v1, v0, Lcom/jcraft/jsch/jzlib/GZIPHeader;->l0:[B

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    array-length v3, v1

    .line 25
    new-array v4, v3, [B

    .line 26
    .line 27
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 28
    .line 29
    .line 30
    iput-object v4, v0, Lcom/jcraft/jsch/jzlib/GZIPHeader;->l0:[B

    .line 31
    .line 32
    :cond_1
    iget-object v1, v0, Lcom/jcraft/jsch/jzlib/GZIPHeader;->m0:[B

    .line 33
    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    array-length v3, v1

    .line 37
    new-array v4, v3, [B

    .line 38
    .line 39
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 40
    .line 41
    .line 42
    iput-object v4, v0, Lcom/jcraft/jsch/jzlib/GZIPHeader;->m0:[B

    .line 43
    .line 44
    :cond_2
    return-object v0
.end method

.method d(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/jcraft/jsch/jzlib/GZIPHeader;->q0:J

    .line 2
    .line 3
    return-void
.end method
