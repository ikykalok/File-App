.class public abstract Lax/fd/b;
.super Lax/fd/i;
.source "SourceFile"


# instance fields
.field private b:I

.field private c:[B

.field private d:Lax/gd/c;

.field private e:J

.field private f:J

.field private g:J

.field private h:J

.field private i:I

.field private j:I

.field private k:Ljava/lang/String;

.field private l:Z

.field private m:Lax/gd/d;

.field private n:Z

.field private o:Lax/fd/h;

.field private p:Lax/fd/a;

.field private q:Z

.field private r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lax/fd/d;",
            ">;"
        }
    .end annotation
.end field

.field private s:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lax/fd/i;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lax/fd/b;->f:J

    .line 7
    .line 8
    iput-wide v0, p0, Lax/fd/b;->g:J

    .line 9
    .line 10
    iput-wide v0, p0, Lax/fd/b;->h:J

    .line 11
    .line 12
    sget-object v0, Lax/gd/d;->q:Lax/gd/d;

    .line 13
    .line 14
    iput-object v0, p0, Lax/fd/b;->m:Lax/gd/d;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public A(I)V
    .locals 0

    .line 1
    iput p1, p0, Lax/fd/b;->j:I

    .line 2
    .line 3
    return-void
.end method

.method public B(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/fd/b;->k:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public C(I)V
    .locals 0

    .line 1
    iput p1, p0, Lax/fd/b;->i:I

    .line 2
    .line 3
    return-void
.end method

.method public D(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lax/fd/b;->q:Z

    .line 2
    .line 3
    return-void
.end method

.method public E([B)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/fd/b;->c:[B

    .line 2
    .line 3
    return-void
.end method

.method public F(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lax/fd/b;->e:J

    .line 2
    .line 3
    return-void
.end method

.method public G(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lax/fd/b;->h:J

    .line 2
    .line 3
    return-void
.end method

.method public H(I)V
    .locals 0

    .line 1
    iput p1, p0, Lax/fd/b;->b:I

    .line 2
    .line 3
    return-void
.end method

.method public I(Lax/fd/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/fd/b;->o:Lax/fd/h;

    .line 2
    .line 3
    return-void
.end method

.method public b()Lax/fd/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/fd/b;->p:Lax/fd/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public c()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lax/fd/b;->g:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public d()Lax/gd/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/fd/b;->d:Lax/gd/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public e()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lax/fd/b;->f:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lax/fd/b;

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    return v0

    .line 10
    :cond_1
    invoke-virtual {p0}, Lax/fd/b;->i()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast p1, Lax/fd/b;

    .line 15
    .line 16
    invoke-virtual {p1}, Lax/fd/b;->i()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    return p1
.end method

.method public f()Lax/gd/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/fd/b;->m:Lax/gd/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public g()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lax/fd/d;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/fd/b;->r:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public h()I
    .locals 1

    .line 1
    iget v0, p0, Lax/fd/b;->j:I

    .line 2
    .line 3
    return v0
.end method

.method public i()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/fd/b;->k:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public j()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lax/fd/b;->c:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public k()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lax/fd/b;->e:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public l()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lax/fd/b;->h:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public m()Lax/fd/h;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/fd/b;->o:Lax/fd/h;

    .line 2
    .line 3
    return-object v0
.end method

.method public n()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lax/fd/b;->n:Z

    .line 2
    .line 3
    return v0
.end method

.method public o()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lax/fd/b;->s:Z

    .line 2
    .line 3
    return v0
.end method

.method public p()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lax/fd/b;->l:Z

    .line 2
    .line 3
    return v0
.end method

.method public q()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lax/fd/b;->q:Z

    .line 2
    .line 3
    return v0
.end method

.method public r(Lax/fd/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/fd/b;->p:Lax/fd/a;

    .line 2
    .line 3
    return-void
.end method

.method public s(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lax/fd/b;->g:J

    .line 2
    .line 3
    return-void
.end method

.method public t(Lax/gd/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/fd/b;->d:Lax/gd/c;

    .line 2
    .line 3
    return-void
.end method

.method public u(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lax/fd/b;->f:J

    .line 2
    .line 3
    return-void
.end method

.method public v(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lax/fd/b;->n:Z

    .line 2
    .line 3
    return-void
.end method

.method public w(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lax/fd/b;->s:Z

    .line 2
    .line 3
    return-void
.end method

.method public x(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lax/fd/b;->l:Z

    .line 2
    .line 3
    return-void
.end method

.method public y(Lax/gd/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/fd/b;->m:Lax/gd/d;

    .line 2
    .line 3
    return-void
.end method

.method public z(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lax/fd/d;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lax/fd/b;->r:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method
