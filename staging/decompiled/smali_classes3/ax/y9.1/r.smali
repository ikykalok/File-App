.class public Lax/y9/r;
.super Lax/x9/p;
.source "SourceFile"


# instance fields
.field private final f:J

.field private final g:Lax/x9/i;


# direct methods
.method public constructor <init>(Lax/x9/g;Lax/x9/i;JJJI)V
    .locals 9

    .line 1
    const/16 v1, 0x31

    .line 2
    .line 3
    sget-object v3, Lax/x9/m;->p0:Lax/x9/m;

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    move-object v2, p1

    .line 7
    move-wide v4, p3

    .line 8
    move-wide v6, p5

    .line 9
    move/from16 v8, p9

    .line 10
    .line 11
    invoke-direct/range {v0 .. v8}, Lax/x9/p;-><init>(ILax/x9/g;Lax/x9/m;JJI)V

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, Lax/y9/r;->g:Lax/x9/i;

    .line 15
    .line 16
    move-wide/from16 p1, p7

    .line 17
    .line 18
    iput-wide p1, p0, Lax/y9/r;->f:J

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method protected m(Lax/O9/b;)V
    .locals 3

    .line 1
    iget v0, p0, Lax/x9/q;->c:I

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lax/G9/a;->s(I)Lax/G9/a;

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p1, v0}, Lax/G9/a;->j(B)Lax/G9/a;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lax/G9/a;->j(B)Lax/G9/a;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lax/x9/p;->n()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    int-to-long v1, v1

    .line 18
    invoke-virtual {p1, v1, v2}, Lax/G9/a;->u(J)Lax/G9/a;

    .line 19
    .line 20
    .line 21
    iget-wide v1, p0, Lax/y9/r;->f:J

    .line 22
    .line 23
    invoke-virtual {p1, v1, v2}, Lax/G9/a;->w(J)Lax/G9/a;

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lax/y9/r;->g:Lax/x9/i;

    .line 27
    .line 28
    invoke-virtual {v1, p1}, Lax/x9/i;->b(Lax/O9/b;)V

    .line 29
    .line 30
    .line 31
    const-wide/16 v1, 0x1

    .line 32
    .line 33
    invoke-virtual {p1, v1, v2}, Lax/G9/a;->u(J)Lax/G9/a;

    .line 34
    .line 35
    .line 36
    const-wide/16 v1, 0x0

    .line 37
    .line 38
    invoke-virtual {p1, v1, v2}, Lax/G9/a;->u(J)Lax/G9/a;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v1, v2}, Lax/G9/a;->u(J)Lax/G9/a;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v0}, Lax/G9/a;->s(I)Lax/G9/a;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v0}, Lax/G9/a;->s(I)Lax/G9/a;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v0}, Lax/G9/a;->j(B)Lax/G9/a;

    .line 51
    .line 52
    .line 53
    return-void
.end method
