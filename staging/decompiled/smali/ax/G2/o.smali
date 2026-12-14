.class public Lax/G2/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/F2/k;


# instance fields
.field private final c:Lax/G0/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax/G0/l<",
            "Lax/F2/k$b;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Lax/Q2/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax/Q2/c<",
            "Lax/F2/k$b$c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lax/G0/l;

    .line 5
    .line 6
    invoke-direct {v0}, Lax/G0/l;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lax/G2/o;->c:Lax/G0/l;

    .line 10
    .line 11
    invoke-static {}, Lax/Q2/c;->u()Lax/Q2/c;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lax/G2/o;->d:Lax/Q2/c;

    .line 16
    .line 17
    sget-object v0, Lax/F2/k;->b:Lax/F2/k$b$b;

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lax/G2/o;->a(Lax/F2/k$b;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public a(Lax/F2/k$b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/G2/o;->c:Lax/G0/l;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lax/G0/l;->l(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lax/F2/k$b$c;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lax/G2/o;->d:Lax/Q2/c;

    .line 11
    .line 12
    check-cast p1, Lax/F2/k$b$c;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lax/Q2/c;->q(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    instance-of v0, p1, Lax/F2/k$b$a;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    check-cast p1, Lax/F2/k$b$a;

    .line 23
    .line 24
    iget-object v0, p0, Lax/G2/o;->d:Lax/Q2/c;

    .line 25
    .line 26
    invoke-virtual {p1}, Lax/F2/k$b$a;->a()Ljava/lang/Throwable;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {v0, p1}, Lax/Q2/c;->r(Ljava/lang/Throwable;)Z

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method
