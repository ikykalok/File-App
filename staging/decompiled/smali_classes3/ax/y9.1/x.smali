.class public Lax/y9/x;
.super Lax/x9/q;
.source "SourceFile"


# instance fields
.field private e:B

.field private f:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lax/x9/w;",
            ">;"
        }
    .end annotation
.end field

.field private g:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lax/x9/v;",
            ">;"
        }
    .end annotation
.end field

.field private h:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lax/q9/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/x9/q;-><init>()V

    .line 2
    .line 3
    .line 4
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
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p1, v0}, Lax/G9/a;->U(I)Lax/G9/a;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Lax/G9/a;->z()B

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput-byte v0, p0, Lax/y9/x;->e:B

    .line 10
    .line 11
    invoke-virtual {p1}, Lax/G9/a;->z()B

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Lax/G9/a;->N()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    const-class v2, Lax/x9/w;

    .line 19
    .line 20
    invoke-static {v0, v1, v2}, Lax/F9/c$a;->d(JLjava/lang/Class;)Ljava/util/EnumSet;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lax/y9/x;->f:Ljava/util/Set;

    .line 25
    .line 26
    invoke-virtual {p1}, Lax/G9/a;->N()J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    const-class v2, Lax/x9/v;

    .line 31
    .line 32
    invoke-static {v0, v1, v2}, Lax/F9/c$a;->d(JLjava/lang/Class;)Ljava/util/EnumSet;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lax/y9/x;->g:Ljava/util/Set;

    .line 37
    .line 38
    invoke-virtual {p1}, Lax/G9/a;->N()J

    .line 39
    .line 40
    .line 41
    move-result-wide v0

    .line 42
    const-class p1, Lax/q9/a;

    .line 43
    .line 44
    invoke-static {v0, v1, p1}, Lax/F9/c$a;->d(JLjava/lang/Class;)Ljava/util/EnumSet;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p0, Lax/y9/x;->h:Ljava/util/Set;

    .line 49
    .line 50
    return-void
.end method

.method public n()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lax/x9/v;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/y9/x;->g:Ljava/util/Set;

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
            "Lax/q9/a;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/y9/x;->h:Ljava/util/Set;

    .line 2
    .line 3
    return-object v0
.end method

.method public p()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lax/x9/w;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/y9/x;->f:Ljava/util/Set;

    .line 2
    .line 3
    return-object v0
.end method

.method public q()Z
    .locals 2

    .line 1
    iget-byte v0, p0, Lax/y9/x;->e:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public r()Z
    .locals 2

    .line 1
    iget-byte v0, p0, Lax/y9/x;->e:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    return v0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return v0
.end method

.method public s()Z
    .locals 2

    .line 1
    iget-byte v0, p0, Lax/y9/x;->e:B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    return v0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return v0
.end method
