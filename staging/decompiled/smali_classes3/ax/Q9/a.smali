.class public Lax/Q9/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Lax/da/f;

.field private b:[B

.field private c:Lax/D9/i;

.field private d:Ljava/lang/String;

.field private e:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lax/D9/e;",
            ">;"
        }
    .end annotation
.end field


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


# virtual methods
.method public a()Lax/da/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/Q9/a;->a:Lax/da/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public b()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lax/D9/e;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/Q9/a;->e:Ljava/util/Set;

    .line 2
    .line 3
    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/Q9/a;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public d()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lax/Q9/a;->b:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public e()Lax/D9/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/Q9/a;->c:Lax/D9/i;

    .line 2
    .line 3
    return-object v0
.end method

.method public f(Lax/da/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/Q9/a;->a:Lax/da/f;

    .line 2
    .line 3
    return-void
.end method

.method public g(Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Lax/D9/e;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lax/Q9/a;->e:Ljava/util/Set;

    .line 2
    .line 3
    return-void
.end method

.method public h(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/Q9/a;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public i([B)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/Q9/a;->b:[B

    .line 2
    .line 3
    return-void
.end method

.method public j(Lax/D9/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/Q9/a;->c:Lax/D9/i;

    .line 2
    .line 3
    return-void
.end method
