.class public Lax/y9/c;
.super Lax/x9/q;
.source "SourceFile"


# instance fields
.field private e:Lax/x9/i;

.field private f:Lax/q9/b;

.field private g:Lax/q9/b;

.field private h:Lax/q9/b;

.field private i:Lax/q9/b;

.field private j:J

.field private k:J

.field private l:[B


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/x9/q;-><init>()V

    return-void
.end method

.method public constructor <init>(Lax/x9/g;JJLax/x9/i;)V
    .locals 8

    const/16 v1, 0x18

    .line 2
    sget-object v3, Lax/x9/m;->n0:Lax/x9/m;

    move-object v0, p0

    move-object v2, p1

    move-wide v4, p2

    move-wide v6, p4

    invoke-direct/range {v0 .. v7}, Lax/x9/q;-><init>(ILax/x9/g;Lax/x9/m;JJ)V

    .line 3
    iput-object p6, v0, Lax/y9/c;->e:Lax/x9/i;

    return-void
.end method


# virtual methods
.method protected j(Lax/O9/b;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/G9/a$b;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lax/G9/a;->J()I

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lax/G9/a;->J()I

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x4

    .line 8
    invoke-virtual {p1, v0}, Lax/G9/a;->U(I)Lax/G9/a;

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lax/q9/c;->c(Lax/G9/a;)Lax/q9/b;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Lax/y9/c;->f:Lax/q9/b;

    .line 16
    .line 17
    invoke-static {p1}, Lax/q9/c;->c(Lax/G9/a;)Lax/q9/b;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput-object v1, p0, Lax/y9/c;->g:Lax/q9/b;

    .line 22
    .line 23
    invoke-static {p1}, Lax/q9/c;->c(Lax/G9/a;)Lax/q9/b;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iput-object v1, p0, Lax/y9/c;->h:Lax/q9/b;

    .line 28
    .line 29
    invoke-static {p1}, Lax/q9/c;->c(Lax/G9/a;)Lax/q9/b;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iput-object v1, p0, Lax/y9/c;->i:Lax/q9/b;

    .line 34
    .line 35
    invoke-virtual {p1}, Lax/G9/a;->Q()J

    .line 36
    .line 37
    .line 38
    move-result-wide v1

    .line 39
    iput-wide v1, p0, Lax/y9/c;->j:J

    .line 40
    .line 41
    invoke-virtual {p1}, Lax/G9/a;->Q()J

    .line 42
    .line 43
    .line 44
    move-result-wide v1

    .line 45
    iput-wide v1, p0, Lax/y9/c;->k:J

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Lax/G9/a;->G(I)[B

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iput-object p1, p0, Lax/y9/c;->l:[B

    .line 52
    .line 53
    return-void
.end method

.method protected m(Lax/O9/b;)V
    .locals 1

    .line 1
    iget v0, p0, Lax/x9/q;->c:I

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lax/G9/a;->s(I)Lax/G9/a;

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-virtual {p1, v0}, Lax/G9/a;->s(I)Lax/G9/a;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lax/O9/b;->Y()Lax/G9/a;

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lax/y9/c;->e:Lax/x9/i;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lax/x9/i;->b(Lax/O9/b;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
