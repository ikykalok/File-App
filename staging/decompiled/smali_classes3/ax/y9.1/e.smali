.class public Lax/y9/e;
.super Lax/x9/q;
.source "SourceFile"


# instance fields
.field private e:Lax/x9/c;

.field private f:Lax/q9/b;

.field private g:Lax/q9/b;

.field private h:Lax/q9/b;

.field private i:Lax/q9/b;

.field private j:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lax/s9/a;",
            ">;"
        }
    .end annotation
.end field

.field private k:Lax/x9/i;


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
    .locals 4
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
    invoke-virtual {p1}, Lax/G9/a;->z()B

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lax/G9/a;->z()B

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lax/G9/a;->N()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    const-class v2, Lax/x9/c;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-static {v0, v1, v2, v3}, Lax/F9/c$a;->f(JLjava/lang/Class;Lax/F9/c;)Lax/F9/c;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lax/x9/c;

    .line 22
    .line 23
    iput-object v0, p0, Lax/y9/e;->e:Lax/x9/c;

    .line 24
    .line 25
    invoke-static {p1}, Lax/q9/c;->c(Lax/G9/a;)Lax/q9/b;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lax/y9/e;->f:Lax/q9/b;

    .line 30
    .line 31
    invoke-static {p1}, Lax/q9/c;->c(Lax/G9/a;)Lax/q9/b;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lax/y9/e;->g:Lax/q9/b;

    .line 36
    .line 37
    invoke-static {p1}, Lax/q9/c;->c(Lax/G9/a;)Lax/q9/b;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lax/y9/e;->h:Lax/q9/b;

    .line 42
    .line 43
    invoke-static {p1}, Lax/q9/c;->c(Lax/G9/a;)Lax/q9/b;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Lax/y9/e;->i:Lax/q9/b;

    .line 48
    .line 49
    const/16 v0, 0x8

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Lax/G9/a;->G(I)[B

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v0}, Lax/G9/a;->G(I)[B

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Lax/G9/a;->N()J

    .line 58
    .line 59
    .line 60
    move-result-wide v0

    .line 61
    const-class v2, Lax/s9/a;

    .line 62
    .line 63
    invoke-static {v0, v1, v2}, Lax/F9/c$a;->d(JLjava/lang/Class;)Ljava/util/EnumSet;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iput-object v0, p0, Lax/y9/e;->j:Ljava/util/Set;

    .line 68
    .line 69
    const/4 v0, 0x4

    .line 70
    invoke-virtual {p1, v0}, Lax/G9/a;->U(I)Lax/G9/a;

    .line 71
    .line 72
    .line 73
    invoke-static {p1}, Lax/x9/i;->a(Lax/O9/b;)Lax/x9/i;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iput-object v0, p0, Lax/y9/e;->k:Lax/x9/i;

    .line 78
    .line 79
    invoke-virtual {p1}, Lax/G9/a;->N()J

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Lax/G9/a;->N()J

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public n()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lax/s9/a;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/y9/e;->j:Ljava/util/Set;

    .line 2
    .line 3
    return-object v0
.end method

.method public o()Lax/x9/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/y9/e;->k:Lax/x9/i;

    .line 2
    .line 3
    return-object v0
.end method
