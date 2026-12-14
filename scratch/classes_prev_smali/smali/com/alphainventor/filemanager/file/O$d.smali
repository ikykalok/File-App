.class Lcom/alphainventor/filemanager/file/O$d;
.super Lax/q3/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alphainventor/filemanager/file/O;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "d"
.end annotation


# instance fields
.field private final a:Z

.field private final b:[B

.field private c:I

.field private d:J

.field private final e:Lax/Z9/d;


# direct methods
.method constructor <init>(Lax/Z9/d;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lax/q3/a;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/alphainventor/filemanager/file/O$d;->a:Z

    .line 6
    .line 7
    const/16 v0, 0x1000

    .line 8
    .line 9
    new-array v0, v0, [B

    .line 10
    .line 11
    iput-object v0, p0, Lcom/alphainventor/filemanager/file/O$d;->b:[B

    .line 12
    .line 13
    const/4 v0, -0x1

    .line 14
    iput v0, p0, Lcom/alphainventor/filemanager/file/O$d;->c:I

    .line 15
    .line 16
    const-wide/16 v0, -0x1

    .line 17
    .line 18
    iput-wide v0, p0, Lcom/alphainventor/filemanager/file/O$d;->d:J

    .line 19
    .line 20
    iput-object p1, p0, Lcom/alphainventor/filemanager/file/O$d;->e:Lax/Z9/d;

    .line 21
    .line 22
    return-void
.end method

.method private f(J[BII)I
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/alphainventor/filemanager/file/O$d;->d:J

    .line 2
    .line 3
    sub-long/2addr p1, v0

    .line 4
    long-to-int p2, p1

    .line 5
    iget p1, p0, Lcom/alphainventor/filemanager/file/O$d;->c:I

    .line 6
    .line 7
    sub-int/2addr p1, p2

    .line 8
    if-le p5, p1, :cond_0

    .line 9
    .line 10
    move p5, p1

    .line 11
    :cond_0
    iget-object p1, p0, Lcom/alphainventor/filemanager/file/O$d;->b:[B

    .line 12
    .line 13
    invoke-static {p1, p2, p3, p4, p5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 14
    .line 15
    .line 16
    return p5
.end method

.method private g(JI)Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/alphainventor/filemanager/file/O$d;->d:J

    .line 2
    .line 3
    cmp-long v2, p1, v0

    .line 4
    .line 5
    if-ltz v2, :cond_0

    .line 6
    .line 7
    int-to-long v2, p3

    .line 8
    add-long/2addr p1, v2

    .line 9
    iget p3, p0, Lcom/alphainventor/filemanager/file/O$d;->c:I

    .line 10
    .line 11
    int-to-long v2, p3

    .line 12
    add-long/2addr v0, v2

    .line 13
    cmp-long p3, p1, v0

    .line 14
    .line 15
    if-gtz p3, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    return p1

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    return p1
.end method

.method private h(I)Z
    .locals 1

    .line 1
    const/16 v0, 0x800

    if-gt p1, v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method


# virtual methods
.method public a()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/system/ErrnoException;
        }
    .end annotation

    .line 1
    return-void
.end method

.method public b()J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/system/ErrnoException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/O$d;->e:Lax/Z9/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/Z9/b;->x()Lax/u9/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lax/u9/c;->b()Lax/u9/y;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lax/u9/y;->a()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    return-wide v0
.end method

.method public c(J[BII)I
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/system/ErrnoException;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2, p5}, Lcom/alphainventor/filemanager/file/O$d;->g(JI)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct/range {p0 .. p5}, Lcom/alphainventor/filemanager/file/O$d;->f(J[BII)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    move-object p2, p0

    .line 12
    return p1

    .line 13
    :cond_0
    move-wide v2, p1

    .line 14
    move-object p2, p0

    .line 15
    :try_start_0
    invoke-direct {p0, p5}, Lcom/alphainventor/filemanager/file/O$d;->h(I)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    iget-object v0, p2, Lcom/alphainventor/filemanager/file/O$d;->e:Lax/Z9/d;

    .line 22
    .line 23
    iget-object v1, p2, Lcom/alphainventor/filemanager/file/O$d;->b:[B

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    const/16 v5, 0x1000

    .line 27
    .line 28
    invoke-virtual/range {v0 .. v5}, Lax/Z9/d;->R0([BJII)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-gez p1, :cond_1

    .line 33
    .line 34
    return p1

    .line 35
    :cond_1
    iput p1, p2, Lcom/alphainventor/filemanager/file/O$d;->c:I

    .line 36
    .line 37
    iput-wide v2, p2, Lcom/alphainventor/filemanager/file/O$d;->d:J
    :try_end_0
    .catch Lax/R9/d; {:try_start_0 .. :try_end_0} :catch_1

    .line 38
    .line 39
    move-wide p1, v2

    .line 40
    :try_start_1
    invoke-direct/range {p0 .. p5}, Lcom/alphainventor/filemanager/file/O$d;->f(J[BII)I

    .line 41
    .line 42
    .line 43
    move-result p1
    :try_end_1
    .catch Lax/R9/d; {:try_start_1 .. :try_end_1} :catch_0

    .line 44
    move-object p2, p0

    .line 45
    return p1

    .line 46
    :catch_0
    move-exception v0

    .line 47
    move-object p2, p0

    .line 48
    :goto_0
    move-object p1, v0

    .line 49
    goto :goto_2

    .line 50
    :catch_1
    move-exception v0

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    move-object v1, p3

    .line 53
    move p1, p4

    .line 54
    move-wide p3, v2

    .line 55
    const/high16 v6, 0x40000

    .line 56
    .line 57
    if-le p5, v6, :cond_6

    .line 58
    .line 59
    const/4 v0, 0x0

    .line 60
    const/4 v7, 0x0

    .line 61
    :goto_1
    if-lez p5, :cond_5

    .line 62
    .line 63
    :try_start_2
    invoke-static {p5, v6}, Ljava/lang/Math;->min(II)I

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    iget-object v0, p2, Lcom/alphainventor/filemanager/file/O$d;->e:Lax/Z9/d;

    .line 68
    .line 69
    int-to-long v2, v7

    .line 70
    add-long/2addr v2, p3

    .line 71
    add-int v4, p1, v7

    .line 72
    .line 73
    invoke-virtual/range {v0 .. v5}, Lax/Z9/d;->R0([BJII)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-gez v0, :cond_3

    .line 78
    .line 79
    if-nez v7, :cond_5

    .line 80
    .line 81
    return v0

    .line 82
    :cond_3
    if-nez v0, :cond_4

    .line 83
    .line 84
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p1}, Lax/sb/b;->g()Lax/sb/b;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    const-string p3, "SMB2 FILE READ LEN 0"

    .line 93
    .line 94
    invoke-virtual {p1, p3}, Lax/sb/b;->b(Ljava/lang/String;)Lax/sb/b;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {p1}, Lax/sb/b;->i()V

    .line 99
    .line 100
    .line 101
    return v7

    .line 102
    :cond_4
    add-int/2addr v7, v0

    .line 103
    sub-int/2addr p5, v0

    .line 104
    goto :goto_1

    .line 105
    :cond_5
    return v7

    .line 106
    :cond_6
    iget-object v0, p2, Lcom/alphainventor/filemanager/file/O$d;->e:Lax/Z9/d;

    .line 107
    .line 108
    move v4, p1

    .line 109
    move-wide v2, p3

    .line 110
    move v5, p5

    .line 111
    invoke-virtual/range {v0 .. v5}, Lax/Z9/d;->R0([BJII)I

    .line 112
    .line 113
    .line 114
    move-result p1
    :try_end_2
    .catch Lax/R9/d; {:try_start_2 .. :try_end_2} :catch_1

    .line 115
    return p1

    .line 116
    :goto_2
    invoke-static {p1}, Lcom/alphainventor/filemanager/file/O;->g(Ljava/lang/Exception;)Lax/e3/j;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    const-string p3, "onRead"

    .line 121
    .line 122
    invoke-static {p1, p3}, Lcom/alphainventor/filemanager/provider/a;->a(Lax/e3/j;Ljava/lang/String;)Landroid/system/ErrnoException;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    throw p1
.end method

.method public d()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/O$d;->e:Lax/Z9/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/Z9/g;->close()V
    :try_end_0
    .catch Lax/R9/d; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :catch_0
    move-exception v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public e(J[BII)J
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/system/ErrnoException;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/O$d;->e:Lax/Z9/d;

    .line 2
    .line 3
    move-wide v2, p1

    .line 4
    move-object v1, p3

    .line 5
    move v4, p4

    .line 6
    move v5, p5

    .line 7
    invoke-virtual/range {v0 .. v5}, Lax/Z9/d;->h1([BJII)J

    .line 8
    .line 9
    .line 10
    move-result-wide p1
    :try_end_0
    .catch Lax/R9/d; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    return-wide p1

    .line 12
    :catch_0
    move-exception v0

    .line 13
    move-object p1, v0

    .line 14
    invoke-static {p1}, Lcom/alphainventor/filemanager/file/O;->g(Ljava/lang/Exception;)Lax/e3/j;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string p2, "onWrite"

    .line 19
    .line 20
    invoke-static {p1, p2}, Lcom/alphainventor/filemanager/provider/a;->a(Lax/e3/j;Ljava/lang/String;)Landroid/system/ErrnoException;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    throw p1
.end method
