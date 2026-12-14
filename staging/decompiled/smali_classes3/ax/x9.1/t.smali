.class public Lax/x9/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/O9/c;


# static fields
.field public static final p:[B

.field private static final q:[B


# instance fields
.field private a:Lax/x9/g;

.field private b:I

.field private c:I

.field private d:I

.field private e:Lax/x9/m;

.field private f:J

.field private g:J

.field private h:J

.field private i:J

.field private j:J

.field private k:J

.field private l:I

.field private m:[B

.field private n:I

.field private o:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lax/x9/t;->p:[B

    .line 9
    .line 10
    const/4 v0, 0x4

    .line 11
    new-array v0, v0, [B

    .line 12
    .line 13
    fill-array-data v0, :array_1

    .line 14
    .line 15
    .line 16
    sput-object v0, Lax/x9/t;->q:[B

    .line 17
    .line 18
    return-void

    .line 19
    :array_0
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    :array_1
    .array-data 1
        -0x2t
        0x53t
        0x4dt
        0x42t
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lax/x9/t;->b:I

    .line 6
    .line 7
    return-void
.end method

.method private A(Lax/O9/b;)V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    iget-object v1, p0, Lax/x9/t;->a:Lax/x9/g;

    .line 3
    .line 4
    invoke-virtual {v1}, Lax/x9/g;->k()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    new-array v1, v0, [B

    .line 11
    .line 12
    fill-array-data v1, :array_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v1}, Lax/G9/a;->o([B)Lax/G9/a;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lax/O9/b;->W(I)Lax/G9/a;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-virtual {p1}, Lax/O9/b;->Y()Lax/G9/a;

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :array_0
    .array-data 1
        0x0t
        0x0t
    .end array-data
.end method

.method private B(Lax/O9/b;)V
    .locals 3

    .line 1
    sget-object v0, Lax/x9/t$a;->a:[I

    .line 2
    .line 3
    iget-object v1, p0, Lax/x9/t;->a:Lax/x9/g;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    aget v0, v0, v1

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    const/4 v2, 0x2

    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    if-eq v0, v2, :cond_0

    .line 16
    .line 17
    iget v0, p0, Lax/x9/t;->b:I

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Lax/G9/a;->s(I)Lax/G9/a;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-virtual {p1, v2}, Lax/O9/b;->W(I)Lax/G9/a;

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private C(Lax/O9/b;)V
    .locals 2

    .line 1
    iget v0, p0, Lax/x9/t;->c:I

    .line 2
    .line 3
    iget v1, p0, Lax/x9/t;->b:I

    .line 4
    .line 5
    add-int/2addr v0, v1

    .line 6
    invoke-virtual {p1, v0}, Lax/G9/a;->s(I)Lax/G9/a;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static p([B)Z
    .locals 1

    .line 1
    sget-object v0, Lax/x9/t;->q:[B

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/util/Arrays;->equals([B[B)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method


# virtual methods
.method public D(Lax/O9/b;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lax/G9/a;->V()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput v0, p0, Lax/x9/t;->n:I

    .line 6
    .line 7
    sget-object v0, Lax/x9/t;->q:[B

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lax/G9/a;->o([B)Lax/G9/a;

    .line 10
    .line 11
    .line 12
    const/16 v0, 0x40

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lax/G9/a;->s(I)Lax/G9/a;

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, p1}, Lax/x9/t;->B(Lax/O9/b;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, p1}, Lax/x9/t;->A(Lax/O9/b;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lax/x9/t;->e:Lax/x9/m;

    .line 24
    .line 25
    invoke-virtual {v0}, Lax/x9/m;->h()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-virtual {p1, v0}, Lax/G9/a;->s(I)Lax/G9/a;

    .line 30
    .line 31
    .line 32
    invoke-direct {p0, p1}, Lax/x9/t;->C(Lax/O9/b;)V

    .line 33
    .line 34
    .line 35
    iget-wide v0, p0, Lax/x9/t;->k:J

    .line 36
    .line 37
    invoke-virtual {p1, v0, v1}, Lax/G9/a;->u(J)Lax/G9/a;

    .line 38
    .line 39
    .line 40
    iget v0, p0, Lax/x9/t;->l:I

    .line 41
    .line 42
    int-to-long v0, v0

    .line 43
    invoke-virtual {p1, v0, v1}, Lax/G9/a;->u(J)Lax/G9/a;

    .line 44
    .line 45
    .line 46
    iget-wide v0, p0, Lax/x9/t;->f:J

    .line 47
    .line 48
    invoke-virtual {p1, v0, v1}, Lax/G9/a;->k(J)Lax/G9/a;

    .line 49
    .line 50
    .line 51
    iget-wide v0, p0, Lax/x9/t;->k:J

    .line 52
    .line 53
    sget-object v2, Lax/x9/o;->Y:Lax/x9/o;

    .line 54
    .line 55
    invoke-static {v0, v1, v2}, Lax/F9/c$a;->c(JLax/F9/c;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_0

    .line 60
    .line 61
    iget-wide v0, p0, Lax/x9/t;->g:J

    .line 62
    .line 63
    invoke-virtual {p1, v0, v1}, Lax/G9/a;->k(J)Lax/G9/a;

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    invoke-virtual {p1}, Lax/O9/b;->Y()Lax/G9/a;

    .line 68
    .line 69
    .line 70
    iget-wide v0, p0, Lax/x9/t;->i:J

    .line 71
    .line 72
    invoke-virtual {p1, v0, v1}, Lax/G9/a;->u(J)Lax/G9/a;

    .line 73
    .line 74
    .line 75
    :goto_0
    iget-wide v0, p0, Lax/x9/t;->h:J

    .line 76
    .line 77
    invoke-virtual {p1, v0, v1}, Lax/G9/a;->k(J)Lax/G9/a;

    .line 78
    .line 79
    .line 80
    sget-object v0, Lax/x9/t;->p:[B

    .line 81
    .line 82
    invoke-virtual {p1, v0}, Lax/G9/a;->o([B)Lax/G9/a;

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public a()I
    .locals 1

    .line 1
    iget v0, p0, Lax/x9/t;->n:I

    .line 2
    .line 3
    return v0
.end method

.method public b()I
    .locals 1

    .line 1
    iget v0, p0, Lax/x9/t;->o:I

    .line 2
    .line 3
    return v0
.end method

.method public c(Lax/G9/a;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/G9/a<",
            "*>;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/G9/a$b;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lax/G9/a;->S()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput v0, p0, Lax/x9/t;->n:I

    .line 6
    .line 7
    const/4 v0, 0x4

    .line 8
    invoke-virtual {p1, v0}, Lax/G9/a;->G(I)[B

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    sget-object v2, Lax/x9/t;->q:[B

    .line 13
    .line 14
    const-string v3, "Could not find SMB2 Packet header"

    .line 15
    .line 16
    invoke-static {v1, v2, v3}, Lax/R9/a;->b([B[BLjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-virtual {p1, v1}, Lax/G9/a;->U(I)Lax/G9/a;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Lax/G9/a;->J()I

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Lax/G9/a;->N()J

    .line 27
    .line 28
    .line 29
    move-result-wide v1

    .line 30
    iput-wide v1, p0, Lax/x9/t;->j:J

    .line 31
    .line 32
    invoke-virtual {p1}, Lax/G9/a;->J()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-static {v1}, Lax/x9/m;->k(I)Lax/x9/m;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iput-object v1, p0, Lax/x9/t;->e:Lax/x9/m;

    .line 41
    .line 42
    invoke-virtual {p1}, Lax/G9/a;->J()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    iput v1, p0, Lax/x9/t;->d:I

    .line 47
    .line 48
    invoke-virtual {p1}, Lax/G9/a;->N()J

    .line 49
    .line 50
    .line 51
    move-result-wide v1

    .line 52
    iput-wide v1, p0, Lax/x9/t;->k:J

    .line 53
    .line 54
    invoke-virtual {p1}, Lax/G9/a;->P()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    iput v1, p0, Lax/x9/t;->l:I

    .line 59
    .line 60
    invoke-virtual {p1}, Lax/G9/a;->A()J

    .line 61
    .line 62
    .line 63
    move-result-wide v1

    .line 64
    iput-wide v1, p0, Lax/x9/t;->f:J

    .line 65
    .line 66
    iget-wide v1, p0, Lax/x9/t;->k:J

    .line 67
    .line 68
    sget-object v3, Lax/x9/o;->Y:Lax/x9/o;

    .line 69
    .line 70
    invoke-static {v1, v2, v3}, Lax/F9/c$a;->c(JLax/F9/c;)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_0

    .line 75
    .line 76
    invoke-virtual {p1}, Lax/G9/a;->A()J

    .line 77
    .line 78
    .line 79
    move-result-wide v0

    .line 80
    iput-wide v0, p0, Lax/x9/t;->g:J

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_0
    invoke-virtual {p1, v0}, Lax/G9/a;->U(I)Lax/G9/a;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1}, Lax/G9/a;->N()J

    .line 87
    .line 88
    .line 89
    move-result-wide v0

    .line 90
    iput-wide v0, p0, Lax/x9/t;->i:J

    .line 91
    .line 92
    :goto_0
    invoke-virtual {p1}, Lax/G9/a;->A()J

    .line 93
    .line 94
    .line 95
    move-result-wide v0

    .line 96
    iput-wide v0, p0, Lax/x9/t;->h:J

    .line 97
    .line 98
    const/16 v0, 0x10

    .line 99
    .line 100
    invoke-virtual {p1, v0}, Lax/G9/a;->G(I)[B

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    iput-object v0, p0, Lax/x9/t;->m:[B

    .line 105
    .line 106
    iget v0, p0, Lax/x9/t;->l:I

    .line 107
    .line 108
    int-to-long v1, v0

    .line 109
    const-wide/16 v3, 0x0

    .line 110
    .line 111
    cmp-long v5, v1, v3

    .line 112
    .line 113
    if-eqz v5, :cond_1

    .line 114
    .line 115
    iget p1, p0, Lax/x9/t;->n:I

    .line 116
    .line 117
    add-int/2addr p1, v0

    .line 118
    iput p1, p0, Lax/x9/t;->o:I

    .line 119
    .line 120
    return-void

    .line 121
    :cond_1
    invoke-virtual {p1}, Lax/G9/a;->V()I

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    iput p1, p0, Lax/x9/t;->o:I

    .line 126
    .line 127
    return-void
.end method

.method public d()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lax/x9/t;->g:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public e()I
    .locals 1

    .line 1
    iget v0, p0, Lax/x9/t;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public f()I
    .locals 1

    .line 1
    iget v0, p0, Lax/x9/t;->d:I

    .line 2
    .line 3
    return v0
.end method

.method public g()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lax/x9/t;->k:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public h()Lax/x9/m;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/x9/t;->e:Lax/x9/m;

    .line 2
    .line 3
    return-object v0
.end method

.method public i()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lax/x9/t;->f:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public j()I
    .locals 1

    .line 1
    iget v0, p0, Lax/x9/t;->l:I

    .line 2
    .line 3
    return v0
.end method

.method public k()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lax/x9/t;->h:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public l()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lax/x9/t;->m:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public m()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lax/x9/t;->j:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public n()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lax/x9/t;->i:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public o(Lax/x9/o;)Z
    .locals 2

    .line 1
    iget-wide v0, p0, Lax/x9/t;->k:J

    .line 2
    .line 3
    invoke-static {v0, v1, p1}, Lax/F9/c$a;->c(JLax/F9/c;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public q(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lax/x9/t;->g:J

    .line 2
    .line 3
    return-void
.end method

.method public r(I)V
    .locals 0

    .line 1
    iput p1, p0, Lax/x9/t;->b:I

    .line 2
    .line 3
    return-void
.end method

.method public s(I)V
    .locals 0

    .line 1
    iput p1, p0, Lax/x9/t;->c:I

    .line 2
    .line 3
    return-void
.end method

.method public t(Lax/x9/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/x9/t;->a:Lax/x9/g;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 14

    .line 1
    iget-object v0, p0, Lax/x9/t;->a:Lax/x9/g;

    .line 2
    .line 3
    iget v1, p0, Lax/x9/t;->b:I

    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget v2, p0, Lax/x9/t;->c:I

    .line 10
    .line 11
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget v3, p0, Lax/x9/t;->d:I

    .line 16
    .line 17
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    iget-object v4, p0, Lax/x9/t;->e:Lax/x9/m;

    .line 22
    .line 23
    iget-wide v5, p0, Lax/x9/t;->f:J

    .line 24
    .line 25
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    iget-wide v6, p0, Lax/x9/t;->g:J

    .line 30
    .line 31
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    iget-wide v7, p0, Lax/x9/t;->h:J

    .line 36
    .line 37
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    iget-wide v8, p0, Lax/x9/t;->i:J

    .line 42
    .line 43
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 44
    .line 45
    .line 46
    move-result-object v8

    .line 47
    iget-wide v9, p0, Lax/x9/t;->j:J

    .line 48
    .line 49
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50
    .line 51
    .line 52
    move-result-object v9

    .line 53
    iget-wide v10, p0, Lax/x9/t;->k:J

    .line 54
    .line 55
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 56
    .line 57
    .line 58
    move-result-object v10

    .line 59
    iget v11, p0, Lax/x9/t;->l:I

    .line 60
    .line 61
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v11

    .line 65
    const/16 v12, 0xc

    .line 66
    .line 67
    new-array v12, v12, [Ljava/lang/Object;

    .line 68
    .line 69
    const/4 v13, 0x0

    .line 70
    aput-object v0, v12, v13

    .line 71
    .line 72
    const/4 v0, 0x1

    .line 73
    aput-object v1, v12, v0

    .line 74
    .line 75
    const/4 v0, 0x2

    .line 76
    aput-object v2, v12, v0

    .line 77
    .line 78
    const/4 v0, 0x3

    .line 79
    aput-object v3, v12, v0

    .line 80
    .line 81
    const/4 v0, 0x4

    .line 82
    aput-object v4, v12, v0

    .line 83
    .line 84
    const/4 v0, 0x5

    .line 85
    aput-object v5, v12, v0

    .line 86
    .line 87
    const/4 v0, 0x6

    .line 88
    aput-object v6, v12, v0

    .line 89
    .line 90
    const/4 v0, 0x7

    .line 91
    aput-object v7, v12, v0

    .line 92
    .line 93
    const/16 v0, 0x8

    .line 94
    .line 95
    aput-object v8, v12, v0

    .line 96
    .line 97
    const/16 v0, 0x9

    .line 98
    .line 99
    aput-object v9, v12, v0

    .line 100
    .line 101
    const/16 v0, 0xa

    .line 102
    .line 103
    aput-object v10, v12, v0

    .line 104
    .line 105
    const/16 v0, 0xb

    .line 106
    .line 107
    aput-object v11, v12, v0

    .line 108
    .line 109
    const-string v0, "dialect=%s, creditCharge=%s, creditRequest=%s, creditResponse=%s, message=%s, messageId=%s, asyncId=%s, sessionId=%s, treeId=%s, status=0x%08x, flags=%s, nextCommandOffset=%s"

    .line 110
    .line 111
    invoke-static {v0, v12}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    return-object v0
.end method

.method public u(Lax/x9/o;)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lax/x9/t;->k:J

    .line 2
    .line 3
    invoke-virtual {p1}, Lax/x9/o;->getValue()J

    .line 4
    .line 5
    .line 6
    move-result-wide v2

    .line 7
    or-long/2addr v0, v2

    .line 8
    iput-wide v0, p0, Lax/x9/t;->k:J

    .line 9
    .line 10
    return-void
.end method

.method public v(I)V
    .locals 0

    .line 1
    iput p1, p0, Lax/x9/t;->o:I

    .line 2
    .line 3
    return-void
.end method

.method public w(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lax/x9/t;->f:J

    .line 2
    .line 3
    return-void
.end method

.method public x(Lax/x9/m;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/x9/t;->e:Lax/x9/m;

    .line 2
    .line 3
    return-void
.end method

.method public y(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lax/x9/t;->h:J

    .line 2
    .line 3
    return-void
.end method

.method public z(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lax/x9/t;->i:J

    .line 2
    .line 3
    return-void
.end method
