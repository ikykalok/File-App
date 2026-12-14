.class public final Lax/z6/X3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/s0;


# instance fields
.field private a:Lax/z6/v0;

.field private b:Lax/z6/f4;

.field private c:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final a(Lax/z6/t0;)Z
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Lax/z6/Z3;

    .line 2
    .line 3
    invoke-direct {v0}, Lax/z6/Z3;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {v0, p1, v1}, Lax/z6/Z3;->b(Lax/z6/t0;Z)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v2, :cond_3

    .line 13
    .line 14
    iget v2, v0, Lax/z6/Z3;->a:I

    .line 15
    .line 16
    const/4 v4, 0x2

    .line 17
    and-int/2addr v2, v4

    .line 18
    if-eq v2, v4, :cond_0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    iget v0, v0, Lax/z6/Z3;->e:I

    .line 22
    .line 23
    const/16 v2, 0x8

    .line 24
    .line 25
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    new-instance v2, Lax/z6/uR;

    .line 30
    .line 31
    invoke-direct {v2, v0}, Lax/z6/uR;-><init>(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Lax/z6/uR;->n()[B

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-interface {p1, v4, v3, v0}, Lax/z6/t0;->J([BII)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v3}, Lax/z6/uR;->l(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, Lax/z6/uR;->r()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    const/4 v0, 0x5

    .line 49
    if-lt p1, v0, :cond_1

    .line 50
    .line 51
    invoke-virtual {v2}, Lax/z6/uR;->C()I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    const/16 v0, 0x7f

    .line 56
    .line 57
    if-ne p1, v0, :cond_1

    .line 58
    .line 59
    invoke-virtual {v2}, Lax/z6/uR;->K()J

    .line 60
    .line 61
    .line 62
    move-result-wide v4

    .line 63
    const-wide/32 v6, 0x464c4143

    .line 64
    .line 65
    .line 66
    cmp-long p1, v4, v6

    .line 67
    .line 68
    if-nez p1, :cond_1

    .line 69
    .line 70
    new-instance p1, Lax/z6/W3;

    .line 71
    .line 72
    invoke-direct {p1}, Lax/z6/W3;-><init>()V

    .line 73
    .line 74
    .line 75
    iput-object p1, p0, Lax/z6/X3;->b:Lax/z6/f4;

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    invoke-virtual {v2, v3}, Lax/z6/uR;->l(I)V

    .line 79
    .line 80
    .line 81
    :try_start_0
    invoke-static {v1, v2, v1}, Lax/z6/f1;->d(ILax/z6/uR;Z)Z

    .line 82
    .line 83
    .line 84
    move-result p1
    :try_end_0
    .catch Lax/z6/tf; {:try_start_0 .. :try_end_0} :catch_0

    .line 85
    if-eqz p1, :cond_2

    .line 86
    .line 87
    new-instance p1, Lax/z6/h4;

    .line 88
    .line 89
    invoke-direct {p1}, Lax/z6/h4;-><init>()V

    .line 90
    .line 91
    .line 92
    iput-object p1, p0, Lax/z6/X3;->b:Lax/z6/f4;

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :catch_0
    nop

    .line 96
    :cond_2
    invoke-virtual {v2, v3}, Lax/z6/uR;->l(I)V

    .line 97
    .line 98
    .line 99
    invoke-static {v2}, Lax/z6/b4;->j(Lax/z6/uR;)Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-eqz p1, :cond_3

    .line 104
    .line 105
    new-instance p1, Lax/z6/b4;

    .line 106
    .line 107
    invoke-direct {p1}, Lax/z6/b4;-><init>()V

    .line 108
    .line 109
    .line 110
    iput-object p1, p0, Lax/z6/X3;->b:Lax/z6/f4;

    .line 111
    .line 112
    :goto_0
    return v1

    .line 113
    :cond_3
    :goto_1
    return v3
.end method


# virtual methods
.method public final synthetic c()Lax/z6/s0;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final synthetic f()Ljava/util/List;
    .locals 1

    .line 1
    invoke-static {}, Lax/z6/ji0;->v()Lax/z6/ji0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final h(JJ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/X3;->b:Lax/z6/f4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2, p3, p4}, Lax/z6/f4;->i(JJ)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final i(Lax/z6/v0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/z6/X3;->a:Lax/z6/v0;

    .line 2
    .line 3
    return-void
.end method

.method public final j(Lax/z6/t0;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-direct {p0, p1}, Lax/z6/X3;->a(Lax/z6/t0;)Z

    .line 2
    .line 3
    .line 4
    move-result p1
    :try_end_0
    .catch Lax/z6/tf; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return p1

    .line 6
    :catch_0
    const/4 p1, 0x0

    .line 7
    return p1
.end method

.method public final k(Lax/z6/t0;Lax/z6/P0;)I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/z6/X3;->a:Lax/z6/v0;

    .line 2
    .line 3
    invoke-static {v0}, Lax/z6/RC;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lax/z6/X3;->b:Lax/z6/f4;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    invoke-direct {p0, p1}, Lax/z6/X3;->a(Lax/z6/t0;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-interface {p1}, Lax/z6/t0;->j()V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string p1, "Failed to determine bitstream type"

    .line 21
    .line 22
    const/4 p2, 0x0

    .line 23
    invoke-static {p1, p2}, Lax/z6/tf;->a(Ljava/lang/String;Ljava/lang/Throwable;)Lax/z6/tf;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    throw p1

    .line 28
    :cond_1
    :goto_0
    iget-boolean v0, p0, Lax/z6/X3;->c:Z

    .line 29
    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    iget-object v0, p0, Lax/z6/X3;->a:Lax/z6/v0;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    const/4 v2, 0x1

    .line 36
    invoke-interface {v0, v1, v2}, Lax/z6/v0;->U(II)Lax/z6/Z0;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v1, p0, Lax/z6/X3;->a:Lax/z6/v0;

    .line 41
    .line 42
    invoke-interface {v1}, Lax/z6/v0;->T()V

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lax/z6/X3;->b:Lax/z6/f4;

    .line 46
    .line 47
    iget-object v3, p0, Lax/z6/X3;->a:Lax/z6/v0;

    .line 48
    .line 49
    invoke-virtual {v1, v3, v0}, Lax/z6/f4;->g(Lax/z6/v0;Lax/z6/Z0;)V

    .line 50
    .line 51
    .line 52
    iput-boolean v2, p0, Lax/z6/X3;->c:Z

    .line 53
    .line 54
    :cond_2
    iget-object v0, p0, Lax/z6/X3;->b:Lax/z6/f4;

    .line 55
    .line 56
    invoke-virtual {v0, p1, p2}, Lax/z6/f4;->d(Lax/z6/t0;Lax/z6/P0;)I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    return p1
.end method
