.class public Lax/y9/h;
.super Lax/x9/p;
.source "SourceFile"


# instance fields
.field private final f:J

.field private final g:Lax/x9/i;

.field private final h:Lax/V9/c;

.field private final i:Z

.field private j:J


# direct methods
.method public constructor <init>(Lax/x9/g;JJJLax/x9/i;Lax/V9/c;ZI)V
    .locals 10

    .line 1
    move/from16 v0, p11

    .line 2
    .line 3
    sget-object v4, Lax/x9/m;->s0:Lax/x9/m;

    .line 4
    .line 5
    invoke-virtual/range {p9 .. p9}, Lax/V9/c;->a()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 10
    .line 11
    .line 12
    move-result v9

    .line 13
    const/16 v2, 0x39

    .line 14
    .line 15
    move-object v1, p0

    .line 16
    move-object v3, p1

    .line 17
    move-wide v5, p2

    .line 18
    move-wide v7, p4

    .line 19
    invoke-direct/range {v1 .. v9}, Lax/x9/p;-><init>(ILax/x9/g;Lax/x9/m;JJI)V

    .line 20
    .line 21
    .line 22
    move-wide/from16 p1, p6

    .line 23
    .line 24
    iput-wide p1, p0, Lax/y9/h;->f:J

    .line 25
    .line 26
    move-object/from16 p1, p8

    .line 27
    .line 28
    iput-object p1, p0, Lax/y9/h;->g:Lax/x9/i;

    .line 29
    .line 30
    move-object/from16 p1, p9

    .line 31
    .line 32
    iput-object p1, p0, Lax/y9/h;->h:Lax/V9/c;

    .line 33
    .line 34
    move/from16 p1, p10

    .line 35
    .line 36
    iput-boolean p1, p0, Lax/y9/h;->i:Z

    .line 37
    .line 38
    int-to-long p1, v0

    .line 39
    iput-wide p1, p0, Lax/y9/h;->j:J

    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method protected m(Lax/O9/b;)V
    .locals 5

    .line 1
    iget v0, p0, Lax/x9/q;->c:I

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lax/G9/a;->s(I)Lax/G9/a;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lax/O9/b;->X()Lax/G9/a;

    .line 7
    .line 8
    .line 9
    iget-wide v0, p0, Lax/y9/h;->f:J

    .line 10
    .line 11
    invoke-virtual {p1, v0, v1}, Lax/G9/a;->u(J)Lax/G9/a;

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lax/y9/h;->g:Lax/x9/i;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lax/x9/i;->b(Lax/O9/b;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lax/y9/h;->h:Lax/V9/c;

    .line 20
    .line 21
    invoke-virtual {v0}, Lax/V9/c;->a()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const-wide/16 v1, 0x0

    .line 26
    .line 27
    if-lez v0, :cond_0

    .line 28
    .line 29
    const/16 v3, 0x78

    .line 30
    .line 31
    int-to-long v3, v3

    .line 32
    invoke-virtual {p1, v3, v4}, Lax/G9/a;->u(J)Lax/G9/a;

    .line 33
    .line 34
    .line 35
    int-to-long v3, v0

    .line 36
    invoke-virtual {p1, v3, v4}, Lax/G9/a;->u(J)Lax/G9/a;

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {p1, v1, v2}, Lax/G9/a;->u(J)Lax/G9/a;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v1, v2}, Lax/G9/a;->u(J)Lax/G9/a;

    .line 44
    .line 45
    .line 46
    :goto_0
    invoke-virtual {p1, v1, v2}, Lax/G9/a;->u(J)Lax/G9/a;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v1, v2}, Lax/G9/a;->u(J)Lax/G9/a;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v1, v2}, Lax/G9/a;->u(J)Lax/G9/a;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lax/x9/p;->n()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    int-to-long v3, v0

    .line 60
    invoke-virtual {p1, v3, v4}, Lax/G9/a;->u(J)Lax/G9/a;

    .line 61
    .line 62
    .line 63
    iget-boolean v0, p0, Lax/y9/h;->i:Z

    .line 64
    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    const-wide/16 v1, 0x1

    .line 68
    .line 69
    :cond_1
    invoke-virtual {p1, v1, v2}, Lax/G9/a;->u(J)Lax/G9/a;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Lax/O9/b;->Y()Lax/G9/a;

    .line 73
    .line 74
    .line 75
    :goto_1
    iget-object v0, p0, Lax/y9/h;->h:Lax/V9/c;

    .line 76
    .line 77
    invoke-virtual {v0}, Lax/V9/c;->a()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-lez v0, :cond_2

    .line 82
    .line 83
    iget-object v0, p0, Lax/y9/h;->h:Lax/V9/c;

    .line 84
    .line 85
    invoke-virtual {v0, p1}, Lax/V9/c;->l(Lax/G9/a;)V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_2
    return-void
.end method

.method public o()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lax/y9/h;->f:J

    .line 2
    .line 3
    return-wide v0
.end method
