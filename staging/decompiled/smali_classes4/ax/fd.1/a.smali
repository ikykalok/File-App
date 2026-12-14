.class public Lax/fd/a;
.super Lax/fd/i;
.source "SourceFile"


# instance fields
.field private b:I

.field private c:Lax/gd/b;

.field private d:Ljava/lang/String;

.field private e:Lax/gd/a;

.field private f:Lax/gd/c;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lax/fd/i;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lax/dd/b;->s0:Lax/dd/b;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lax/fd/i;->a(Lax/dd/b;)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x7

    .line 10
    iput v0, p0, Lax/fd/a;->b:I

    .line 11
    .line 12
    sget-object v0, Lax/gd/b;->Y:Lax/gd/b;

    .line 13
    .line 14
    iput-object v0, p0, Lax/fd/a;->c:Lax/gd/b;

    .line 15
    .line 16
    const-string v0, "AE"

    .line 17
    .line 18
    iput-object v0, p0, Lax/fd/a;->d:Ljava/lang/String;

    .line 19
    .line 20
    sget-object v0, Lax/gd/a;->m0:Lax/gd/a;

    .line 21
    .line 22
    iput-object v0, p0, Lax/fd/a;->e:Lax/gd/a;

    .line 23
    .line 24
    sget-object v0, Lax/gd/c;->Y:Lax/gd/c;

    .line 25
    .line 26
    iput-object v0, p0, Lax/fd/a;->f:Lax/gd/c;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public b()Lax/gd/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/fd/a;->e:Lax/gd/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public c()Lax/gd/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/fd/a;->c:Lax/gd/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public d()Lax/gd/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/fd/a;->f:Lax/gd/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public e(Lax/gd/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/fd/a;->e:Lax/gd/a;

    .line 2
    .line 3
    return-void
.end method

.method public f(Lax/gd/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/fd/a;->c:Lax/gd/b;

    .line 2
    .line 3
    return-void
.end method

.method public g(Lax/gd/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/fd/a;->f:Lax/gd/c;

    .line 2
    .line 3
    return-void
.end method

.method public h(I)V
    .locals 0

    .line 1
    iput p1, p0, Lax/fd/a;->b:I

    .line 2
    .line 3
    return-void
.end method

.method public i(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/fd/a;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
