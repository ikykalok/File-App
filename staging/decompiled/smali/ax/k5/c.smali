.class public Lax/k5/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/k5/a;


# instance fields
.field private a:Lax/k5/a;

.field private b:I

.field private c:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lax/k5/a;)V
    .locals 1

    const/4 v0, 0x0

    .line 5
    invoke-direct {p0, p1, v0}, Lax/k5/c;-><init>(Lax/k5/a;I)V

    return-void
.end method

.method public constructor <init>(Lax/k5/a;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lax/k5/c;->a:Lax/k5/a;

    .line 3
    invoke-interface {p1}, Lax/k5/a;->d()I

    move-result p1

    iput p1, p0, Lax/k5/c;->c:I

    .line 4
    iput p2, p0, Lax/k5/c;->b:I

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/k5/c;->a:Lax/k5/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lax/k5/a;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public d()I
    .locals 1

    .line 1
    iget-object v0, p0, Lax/k5/c;->a:Lax/k5/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lax/k5/a;->d()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public j(JLjava/nio/ByteBuffer;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lax/k5/c;->c:I

    .line 2
    .line 3
    int-to-long v1, v0

    .line 4
    div-long v1, p1, v1

    .line 5
    .line 6
    iget v3, p0, Lax/k5/c;->b:I

    .line 7
    .line 8
    int-to-long v3, v3

    .line 9
    add-long/2addr v1, v3

    .line 10
    int-to-long v3, v0

    .line 11
    rem-long v3, p1, v3

    .line 12
    .line 13
    const-wide/16 v5, 0x0

    .line 14
    .line 15
    cmp-long v7, v3, v5

    .line 16
    .line 17
    if-eqz v7, :cond_0

    .line 18
    .line 19
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v3, p0, Lax/k5/c;->a:Lax/k5/a;

    .line 24
    .line 25
    invoke-interface {v3, v1, v2, v0}, Lax/k5/a;->j(JLjava/nio/ByteBuffer;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 29
    .line 30
    .line 31
    iget v3, p0, Lax/k5/c;->c:I

    .line 32
    .line 33
    int-to-long v3, v3

    .line 34
    rem-long/2addr p1, v3

    .line 35
    long-to-int p2, p1

    .line 36
    invoke-virtual {v0, p2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p3}, Ljava/nio/Buffer;->remaining()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    add-int/2addr p2, p1

    .line 56
    invoke-virtual {v0, p2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p3, v0}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 60
    .line 61
    .line 62
    const-wide/16 p1, 0x1

    .line 63
    .line 64
    add-long/2addr v1, p1

    .line 65
    :cond_0
    invoke-virtual {p3}, Ljava/nio/Buffer;->remaining()I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-lez p1, :cond_3

    .line 70
    .line 71
    invoke-virtual {p3}, Ljava/nio/Buffer;->remaining()I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    iget p2, p0, Lax/k5/c;->c:I

    .line 76
    .line 77
    rem-int/2addr p1, p2

    .line 78
    if-eqz p1, :cond_1

    .line 79
    .line 80
    invoke-virtual {p3}, Ljava/nio/Buffer;->remaining()I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    iget v0, p0, Lax/k5/c;->c:I

    .line 85
    .line 86
    rem-int/2addr p1, v0

    .line 87
    sub-int/2addr p2, p1

    .line 88
    invoke-virtual {p3}, Ljava/nio/Buffer;->remaining()I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    add-int/2addr p2, p1

    .line 93
    invoke-static {p2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_1
    move-object p1, p3

    .line 102
    :goto_0
    iget-object p2, p0, Lax/k5/c;->a:Lax/k5/a;

    .line 103
    .line 104
    invoke-interface {p2, v1, v2, p1}, Lax/k5/a;->j(JLjava/nio/ByteBuffer;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p3}, Ljava/nio/Buffer;->remaining()I

    .line 108
    .line 109
    .line 110
    move-result p2

    .line 111
    iget v0, p0, Lax/k5/c;->c:I

    .line 112
    .line 113
    rem-int/2addr p2, v0

    .line 114
    if-eqz p2, :cond_2

    .line 115
    .line 116
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->array()[B

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    invoke-virtual {p3}, Ljava/nio/Buffer;->position()I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    invoke-virtual {p3}, Ljava/nio/Buffer;->remaining()I

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    const/4 v2, 0x0

    .line 133
    invoke-static {p1, v2, p2, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 134
    .line 135
    .line 136
    :cond_2
    invoke-virtual {p3}, Ljava/nio/Buffer;->limit()I

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    invoke-virtual {p3, p1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 141
    .line 142
    .line 143
    :cond_3
    return-void
.end method

.method public n(JLjava/nio/ByteBuffer;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lax/k5/c;->c:I

    .line 2
    .line 3
    int-to-long v1, v0

    .line 4
    div-long v1, p1, v1

    .line 5
    .line 6
    iget v3, p0, Lax/k5/c;->b:I

    .line 7
    .line 8
    int-to-long v3, v3

    .line 9
    add-long/2addr v1, v3

    .line 10
    int-to-long v3, v0

    .line 11
    rem-long v3, p1, v3

    .line 12
    .line 13
    const-wide/16 v5, 0x0

    .line 14
    .line 15
    cmp-long v7, v3, v5

    .line 16
    .line 17
    if-eqz v7, :cond_0

    .line 18
    .line 19
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v3, p0, Lax/k5/c;->a:Lax/k5/a;

    .line 24
    .line 25
    invoke-interface {v3, v1, v2, v0}, Lax/k5/a;->j(JLjava/nio/ByteBuffer;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 29
    .line 30
    .line 31
    iget v3, p0, Lax/k5/c;->c:I

    .line 32
    .line 33
    int-to-long v3, v3

    .line 34
    rem-long/2addr p1, v3

    .line 35
    long-to-int p2, p1

    .line 36
    invoke-virtual {v0, p2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    invoke-virtual {p3}, Ljava/nio/Buffer;->remaining()I

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->array()[B

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-virtual {p3}, Ljava/nio/Buffer;->position()I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    invoke-virtual {v0, p2, v3, p1}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p3}, Ljava/nio/Buffer;->position()I

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    add-int/2addr p2, p1

    .line 67
    invoke-virtual {p3, p2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lax/k5/c;->a:Lax/k5/a;

    .line 74
    .line 75
    invoke-interface {p1, v1, v2, v0}, Lax/k5/a;->n(JLjava/nio/ByteBuffer;)V

    .line 76
    .line 77
    .line 78
    const-wide/16 p1, 0x1

    .line 79
    .line 80
    add-long/2addr v1, p1

    .line 81
    :cond_0
    invoke-virtual {p3}, Ljava/nio/Buffer;->remaining()I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-lez p1, :cond_2

    .line 86
    .line 87
    invoke-virtual {p3}, Ljava/nio/Buffer;->remaining()I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    iget p2, p0, Lax/k5/c;->c:I

    .line 92
    .line 93
    rem-int/2addr p1, p2

    .line 94
    if-eqz p1, :cond_1

    .line 95
    .line 96
    invoke-virtual {p3}, Ljava/nio/Buffer;->remaining()I

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    iget v0, p0, Lax/k5/c;->c:I

    .line 101
    .line 102
    rem-int/2addr p1, v0

    .line 103
    sub-int/2addr p2, p1

    .line 104
    invoke-virtual {p3}, Ljava/nio/Buffer;->remaining()I

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    add-int/2addr p2, p1

    .line 109
    invoke-static {p2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->array()[B

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    invoke-virtual {p3}, Ljava/nio/Buffer;->position()I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    const/4 v4, 0x0

    .line 129
    invoke-virtual {p3}, Ljava/nio/Buffer;->remaining()I

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    invoke-static {p2, v0, v3, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p3}, Ljava/nio/Buffer;->limit()I

    .line 137
    .line 138
    .line 139
    move-result p2

    .line 140
    invoke-virtual {p3, p2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 141
    .line 142
    .line 143
    move-object p3, p1

    .line 144
    :cond_1
    iget-object p1, p0, Lax/k5/c;->a:Lax/k5/a;

    .line 145
    .line 146
    invoke-interface {p1, v1, v2, p3}, Lax/k5/a;->n(JLjava/nio/ByteBuffer;)V

    .line 147
    .line 148
    .line 149
    :cond_2
    return-void
.end method
