.class public Lax/y9/t;
.super Lax/x9/q;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lax/y9/t$b;,
        Lax/y9/t$a;
    }
.end annotation


# instance fields
.field private e:Lax/x9/g;

.field private f:B

.field private g:J

.field private h:[B

.field private i:J

.field private j:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lax/y9/t$b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/x9/q;-><init>()V

    return-void
.end method

.method public constructor <init>(Lax/x9/g;Ljava/util/Set;Ljava/util/Set;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/x9/g;",
            "Ljava/util/Set<",
            "Lax/y9/t$a;",
            ">;",
            "Ljava/util/Set<",
            "Lax/x9/k;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x19

    .line 2
    sget-object v1, Lax/x9/m;->Y:Lax/x9/m;

    invoke-direct {p0, v0, p1, v1}, Lax/x9/q;-><init>(ILax/x9/g;Lax/x9/m;)V

    .line 3
    iput-object p1, p0, Lax/y9/t;->e:Lax/x9/g;

    .line 4
    invoke-static {p2}, Lax/F9/c$a;->e(Ljava/util/Collection;)J

    move-result-wide p1

    long-to-int p2, p1

    int-to-byte p1, p2

    iput-byte p1, p0, Lax/y9/t;->f:B

    .line 5
    invoke-static {p3}, Lax/F9/c$a;->e(Ljava/util/Collection;)J

    move-result-wide p1

    iput-wide p1, p0, Lax/y9/t;->g:J

    return-void
.end method

.method private p(Lax/O9/b;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lax/y9/t;->e:Lax/x9/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/x9/g;->k()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-wide v0, p0, Lax/y9/t;->i:J

    .line 10
    .line 11
    const-wide/16 v2, 0x0

    .line 12
    .line 13
    cmp-long v4, v0, v2

    .line 14
    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-virtual {p1, v0}, Lax/G9/a;->j(B)Lax/G9/a;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    invoke-virtual {p1, v0}, Lax/G9/a;->j(B)Lax/G9/a;

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private q(Lax/O9/b;II)[B
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/G9/a$b;
        }
    .end annotation

    .line 1
    if-lez p3, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Lax/G9/a;->T(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, p3}, Lax/G9/a;->G(I)[B

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    new-array p1, p1, [B

    .line 13
    .line 14
    return-object p1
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
    move-result v0

    .line 8
    int-to-long v0, v0

    .line 9
    const-class v2, Lax/y9/t$b;

    .line 10
    .line 11
    invoke-static {v0, v1, v2}, Lax/F9/c$a;->d(JLjava/lang/Class;)Ljava/util/EnumSet;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lax/y9/t;->j:Ljava/util/Set;

    .line 16
    .line 17
    invoke-virtual {p1}, Lax/G9/a;->J()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-virtual {p1}, Lax/G9/a;->J()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-direct {p0, p1, v0, v1}, Lax/y9/t;->q(Lax/O9/b;II)[B

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lax/y9/t;->h:[B

    .line 30
    .line 31
    return-void
.end method

.method protected m(Lax/O9/b;)V
    .locals 4

    .line 1
    iget v0, p0, Lax/x9/q;->c:I

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lax/G9/a;->s(I)Lax/G9/a;

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lax/y9/t;->p(Lax/O9/b;)V

    .line 7
    .line 8
    .line 9
    iget-byte v0, p0, Lax/y9/t;->f:B

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lax/G9/a;->j(B)Lax/G9/a;

    .line 12
    .line 13
    .line 14
    iget-wide v0, p0, Lax/y9/t;->g:J

    .line 15
    .line 16
    const-wide/16 v2, 0xff

    .line 17
    .line 18
    and-long/2addr v0, v2

    .line 19
    invoke-virtual {p1, v0, v1}, Lax/G9/a;->u(J)Lax/G9/a;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lax/O9/b;->Y()Lax/G9/a;

    .line 23
    .line 24
    .line 25
    const/16 v0, 0x58

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lax/G9/a;->s(I)Lax/G9/a;

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lax/y9/t;->h:[B

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    array-length v0, v0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v0, 0x0

    .line 37
    :goto_0
    invoke-virtual {p1, v0}, Lax/G9/a;->s(I)Lax/G9/a;

    .line 38
    .line 39
    .line 40
    iget-wide v0, p0, Lax/y9/t;->i:J

    .line 41
    .line 42
    invoke-virtual {p1, v0, v1}, Lax/G9/a;->w(J)Lax/G9/a;

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lax/y9/t;->h:[B

    .line 46
    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Lax/G9/a;->o([B)Lax/G9/a;

    .line 50
    .line 51
    .line 52
    :cond_1
    return-void
.end method

.method public n()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lax/y9/t;->h:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public o()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lax/y9/t$b;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/y9/t;->j:Ljava/util/Set;

    .line 2
    .line 3
    return-object v0
.end method

.method public r([B)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/y9/t;->h:[B

    .line 2
    .line 3
    return-void
.end method
