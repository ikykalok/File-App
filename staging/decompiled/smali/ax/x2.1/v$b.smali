.class Lax/x2/v$b;
.super Lax/x2/s;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/x2/v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "b"
.end annotation


# instance fields
.field a:Lax/x2/v;


# direct methods
.method constructor <init>(Lax/x2/v;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/x2/s;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/x2/v$b;->a:Lax/x2/v;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lax/x2/k;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/x2/v$b;->a:Lax/x2/v;

    .line 2
    .line 3
    iget v1, v0, Lax/x2/v;->U0:I

    .line 4
    .line 5
    add-int/lit8 v1, v1, -0x1

    .line 6
    .line 7
    iput v1, v0, Lax/x2/v;->U0:I

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iput-boolean v1, v0, Lax/x2/v;->V0:Z

    .line 13
    .line 14
    invoke-virtual {v0}, Lax/x2/k;->t()V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {p1, p0}, Lax/x2/k;->a0(Lax/x2/k$f;)Lax/x2/k;

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public b(Lax/x2/k;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lax/x2/v$b;->a:Lax/x2/v;

    .line 2
    .line 3
    iget-boolean v0, p1, Lax/x2/v;->V0:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lax/x2/k;->m0()V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lax/x2/v$b;->a:Lax/x2/v;

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p1, Lax/x2/v;->V0:Z

    .line 14
    .line 15
    :cond_0
    return-void
.end method
