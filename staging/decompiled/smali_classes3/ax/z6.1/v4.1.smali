.class final Lax/z6/v4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/Z0;


# instance fields
.field private final a:Lax/z6/Z0;

.field private final b:Lax/z6/q4;

.field private final c:Lax/z6/uR;

.field private d:I

.field private e:I

.field private f:[B

.field private g:Lax/z6/s4;

.field private h:Lax/z6/C;


# direct methods
.method public constructor <init>(Lax/z6/Z0;Lax/z6/q4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/v4;->a:Lax/z6/Z0;

    .line 5
    .line 6
    iput-object p2, p0, Lax/z6/v4;->b:Lax/z6/q4;

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput p1, p0, Lax/z6/v4;->d:I

    .line 10
    .line 11
    iput p1, p0, Lax/z6/v4;->e:I

    .line 12
    .line 13
    sget-object p1, Lax/z6/GW;->f:[B

    .line 14
    .line 15
    iput-object p1, p0, Lax/z6/v4;->f:[B

    .line 16
    .line 17
    new-instance p1, Lax/z6/uR;

    .line 18
    .line 19
    invoke-direct {p1}, Lax/z6/uR;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lax/z6/v4;->c:Lax/z6/uR;

    .line 23
    .line 24
    return-void
.end method

.method private final i(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lax/z6/v4;->f:[B

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    iget v1, p0, Lax/z6/v4;->e:I

    .line 5
    .line 6
    sub-int/2addr v0, v1

    .line 7
    if-lt v0, p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget v0, p0, Lax/z6/v4;->d:I

    .line 11
    .line 12
    sub-int/2addr v1, v0

    .line 13
    add-int v0, v1, v1

    .line 14
    .line 15
    add-int/2addr p1, v1

    .line 16
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iget-object v0, p0, Lax/z6/v4;->f:[B

    .line 21
    .line 22
    array-length v2, v0

    .line 23
    if-gt p1, v2, :cond_1

    .line 24
    .line 25
    move-object p1, v0

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    new-array p1, p1, [B

    .line 28
    .line 29
    :goto_0
    iget v2, p0, Lax/z6/v4;->d:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-static {v0, v2, p1, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 33
    .line 34
    .line 35
    iput v3, p0, Lax/z6/v4;->d:I

    .line 36
    .line 37
    iput v1, p0, Lax/z6/v4;->e:I

    .line 38
    .line 39
    iput-object p1, p0, Lax/z6/v4;->f:[B

    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public final synthetic a(Lax/z6/uR;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lax/z6/X0;->b(Lax/z6/Z0;Lax/z6/uR;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final b(Lax/z6/uR;II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/v4;->g:Lax/z6/s4;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lax/z6/v4;->a:Lax/z6/Z0;

    .line 6
    .line 7
    invoke-interface {v0, p1, p2, p3}, Lax/z6/Z0;->b(Lax/z6/uR;II)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-direct {p0, p2}, Lax/z6/v4;->i(I)V

    .line 12
    .line 13
    .line 14
    iget-object p3, p0, Lax/z6/v4;->f:[B

    .line 15
    .line 16
    iget v0, p0, Lax/z6/v4;->e:I

    .line 17
    .line 18
    invoke-virtual {p1, p3, v0, p2}, Lax/z6/uR;->h([BII)V

    .line 19
    .line 20
    .line 21
    iget p1, p0, Lax/z6/v4;->e:I

    .line 22
    .line 23
    add-int/2addr p1, p2

    .line 24
    iput p1, p0, Lax/z6/v4;->e:I

    .line 25
    .line 26
    return-void
.end method

.method public final c(JIIILax/z6/Y0;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lax/z6/v4;->g:Lax/z6/s4;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lax/z6/v4;->a:Lax/z6/Z0;

    .line 6
    .line 7
    move-wide v2, p1

    .line 8
    move v4, p3

    .line 9
    move v5, p4

    .line 10
    move v6, p5

    .line 11
    move-object v7, p6

    .line 12
    invoke-interface/range {v1 .. v7}, Lax/z6/Z0;->c(JIIILax/z6/Y0;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    move-wide v2, p1

    .line 17
    move v4, p3

    .line 18
    move v6, p5

    .line 19
    move-object v7, p6

    .line 20
    const/4 v0, 0x0

    .line 21
    if-nez v7, :cond_1

    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 p1, 0x0

    .line 26
    :goto_0
    const-string p2, "DRM on subtitles is not supported"

    .line 27
    .line 28
    invoke-static {p1, p2}, Lax/z6/RC;->e(ZLjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget p1, p0, Lax/z6/v4;->e:I

    .line 32
    .line 33
    sub-int/2addr p1, v6

    .line 34
    sub-int p3, p1, p4

    .line 35
    .line 36
    iget-object p1, p0, Lax/z6/v4;->g:Lax/z6/s4;

    .line 37
    .line 38
    iget-object p2, p0, Lax/z6/v4;->f:[B

    .line 39
    .line 40
    invoke-static {}, Lax/z6/r4;->a()Lax/z6/r4;

    .line 41
    .line 42
    .line 43
    move-result-object p5

    .line 44
    new-instance p6, Lax/z6/u4;

    .line 45
    .line 46
    invoke-direct {p6, p0, v2, v3, v4}, Lax/z6/u4;-><init>(Lax/z6/v4;JI)V

    .line 47
    .line 48
    .line 49
    invoke-interface/range {p1 .. p6}, Lax/z6/s4;->a([BIILax/z6/r4;Lax/z6/xF;)V

    .line 50
    .line 51
    .line 52
    add-int/2addr p3, p4

    .line 53
    iput p3, p0, Lax/z6/v4;->d:I

    .line 54
    .line 55
    iget p1, p0, Lax/z6/v4;->e:I

    .line 56
    .line 57
    if-ne p3, p1, :cond_2

    .line 58
    .line 59
    iput v0, p0, Lax/z6/v4;->d:I

    .line 60
    .line 61
    iput v0, p0, Lax/z6/v4;->e:I

    .line 62
    .line 63
    :cond_2
    return-void
.end method

.method public final d(Lax/z6/C;)V
    .locals 4

    .line 1
    iget-object v0, p1, Lax/z6/C;->o:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lax/z6/jd;->b(Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x3

    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    invoke-static {v0}, Lax/z6/RC;->d(Z)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lax/z6/v4;->h:Lax/z6/C;

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Lax/z6/C;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    iput-object p1, p0, Lax/z6/v4;->h:Lax/z6/C;

    .line 28
    .line 29
    iget-object v0, p0, Lax/z6/v4;->b:Lax/z6/q4;

    .line 30
    .line 31
    invoke-interface {v0, p1}, Lax/z6/q4;->b(Lax/z6/C;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    iget-object v0, p0, Lax/z6/v4;->b:Lax/z6/q4;

    .line 38
    .line 39
    invoke-interface {v0, p1}, Lax/z6/q4;->c(Lax/z6/C;)Lax/z6/s4;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/4 v0, 0x0

    .line 45
    :goto_1
    iput-object v0, p0, Lax/z6/v4;->g:Lax/z6/s4;

    .line 46
    .line 47
    :cond_2
    iget-object v0, p0, Lax/z6/v4;->g:Lax/z6/s4;

    .line 48
    .line 49
    if-nez v0, :cond_3

    .line 50
    .line 51
    iget-object v0, p0, Lax/z6/v4;->a:Lax/z6/Z0;

    .line 52
    .line 53
    invoke-interface {v0, p1}, Lax/z6/Z0;->d(Lax/z6/C;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_3
    iget-object v0, p0, Lax/z6/v4;->a:Lax/z6/Z0;

    .line 58
    .line 59
    invoke-virtual {p1}, Lax/z6/C;->b()Lax/z6/fJ0;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const-string v2, "application/x-media3-cues"

    .line 64
    .line 65
    invoke-virtual {v1, v2}, Lax/z6/fJ0;->B(Ljava/lang/String;)Lax/z6/fJ0;

    .line 66
    .line 67
    .line 68
    iget-object v2, p1, Lax/z6/C;->o:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v1, v2}, Lax/z6/fJ0;->a(Ljava/lang/String;)Lax/z6/fJ0;

    .line 71
    .line 72
    .line 73
    const-wide v2, 0x7fffffffffffffffL

    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v2, v3}, Lax/z6/fJ0;->F(J)Lax/z6/fJ0;

    .line 79
    .line 80
    .line 81
    iget-object v2, p0, Lax/z6/v4;->b:Lax/z6/q4;

    .line 82
    .line 83
    invoke-interface {v2, p1}, Lax/z6/q4;->a(Lax/z6/C;)I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    invoke-virtual {v1, p1}, Lax/z6/fJ0;->e(I)Lax/z6/fJ0;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1}, Lax/z6/fJ0;->H()Lax/z6/C;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-interface {v0, p1}, Lax/z6/Z0;->d(Lax/z6/C;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public final e(Lax/z6/TB0;IZI)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object p4, p0, Lax/z6/v4;->g:Lax/z6/s4;

    .line 2
    .line 3
    if-nez p4, :cond_0

    .line 4
    .line 5
    iget-object p4, p0, Lax/z6/v4;->a:Lax/z6/Z0;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-interface {p4, p1, p2, p3, v0}, Lax/z6/Z0;->e(Lax/z6/TB0;IZI)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1

    .line 13
    :cond_0
    invoke-direct {p0, p2}, Lax/z6/v4;->i(I)V

    .line 14
    .line 15
    .line 16
    iget-object p4, p0, Lax/z6/v4;->f:[B

    .line 17
    .line 18
    iget v0, p0, Lax/z6/v4;->e:I

    .line 19
    .line 20
    invoke-interface {p1, p4, v0, p2}, Lax/z6/TB0;->a([BII)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    const/4 p2, -0x1

    .line 25
    if-ne p1, p2, :cond_2

    .line 26
    .line 27
    if-eqz p3, :cond_1

    .line 28
    .line 29
    return p2

    .line 30
    :cond_1
    new-instance p1, Ljava/io/EOFException;

    .line 31
    .line 32
    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    .line 33
    .line 34
    .line 35
    throw p1

    .line 36
    :cond_2
    iget p2, p0, Lax/z6/v4;->e:I

    .line 37
    .line 38
    add-int/2addr p2, p1

    .line 39
    iput p2, p0, Lax/z6/v4;->e:I

    .line 40
    .line 41
    return p1
.end method

.method public final synthetic f(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic g(Lax/z6/TB0;IZ)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lax/z6/X0;->a(Lax/z6/Z0;Lax/z6/TB0;IZ)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method final synthetic h(JILax/z6/j4;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lax/z6/v4;->h:Lax/z6/C;

    .line 2
    .line 3
    invoke-static {v0}, Lax/z6/RC;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iget-object v0, p4, Lax/z6/j4;->a:Lax/z6/ji0;

    .line 7
    .line 8
    iget-wide v1, p4, Lax/z6/j4;->c:J

    .line 9
    .line 10
    new-instance v3, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    check-cast v4, Lax/z6/Jy;

    .line 34
    .line 35
    invoke-virtual {v4}, Lax/z6/Jy;->a()Landroid/os/Bundle;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    .line 44
    .line 45
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string v4, "c"

    .line 49
    .line 50
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 51
    .line 52
    .line 53
    const-string v3, "d"

    .line 54
    .line 55
    invoke-virtual {v0, v3, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 56
    .line 57
    .line 58
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v1, v0}, Landroid/os/Parcel;->writeBundle(Landroid/os/Bundle;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Landroid/os/Parcel;->marshall()[B

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 70
    .line 71
    .line 72
    iget-object v1, p0, Lax/z6/v4;->c:Lax/z6/uR;

    .line 73
    .line 74
    array-length v6, v0

    .line 75
    invoke-virtual {v1, v0, v6}, Lax/z6/uR;->j([BI)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lax/z6/v4;->a:Lax/z6/Z0;

    .line 79
    .line 80
    iget-object v1, p0, Lax/z6/v4;->c:Lax/z6/uR;

    .line 81
    .line 82
    invoke-interface {v0, v1, v6}, Lax/z6/Z0;->a(Lax/z6/uR;I)V

    .line 83
    .line 84
    .line 85
    iget-wide v0, p4, Lax/z6/j4;->b:J

    .line 86
    .line 87
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    const-wide v4, 0x7fffffffffffffffL

    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    cmp-long p4, v0, v2

    .line 98
    .line 99
    if-nez p4, :cond_2

    .line 100
    .line 101
    iget-object p4, p0, Lax/z6/v4;->h:Lax/z6/C;

    .line 102
    .line 103
    iget-wide v0, p4, Lax/z6/C;->t:J

    .line 104
    .line 105
    cmp-long p4, v0, v4

    .line 106
    .line 107
    if-nez p4, :cond_1

    .line 108
    .line 109
    const/4 p4, 0x1

    .line 110
    goto :goto_1

    .line 111
    :cond_1
    const/4 p4, 0x0

    .line 112
    :goto_1
    invoke-static {p4}, Lax/z6/RC;->f(Z)V

    .line 113
    .line 114
    .line 115
    :goto_2
    move-wide v3, p1

    .line 116
    goto :goto_3

    .line 117
    :cond_2
    iget-object p4, p0, Lax/z6/v4;->h:Lax/z6/C;

    .line 118
    .line 119
    iget-wide v2, p4, Lax/z6/C;->t:J

    .line 120
    .line 121
    cmp-long p4, v2, v4

    .line 122
    .line 123
    if-nez p4, :cond_3

    .line 124
    .line 125
    add-long/2addr p1, v0

    .line 126
    goto :goto_2

    .line 127
    :cond_3
    add-long p1, v0, v2

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :goto_3
    iget-object v2, p0, Lax/z6/v4;->a:Lax/z6/Z0;

    .line 131
    .line 132
    const/4 v7, 0x0

    .line 133
    const/4 v8, 0x0

    .line 134
    move v5, p3

    .line 135
    invoke-interface/range {v2 .. v8}, Lax/z6/Z0;->c(JIIILax/z6/Y0;)V

    .line 136
    .line 137
    .line 138
    return-void
.end method
