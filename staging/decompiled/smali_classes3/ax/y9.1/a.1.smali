.class public Lax/y9/a;
.super Lax/x9/q;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/x9/q;-><init>()V

    return-void
.end method

.method public constructor <init>(Lax/x9/g;JJJ)V
    .locals 6

    const/4 v1, 0x4

    .line 2
    sget-object v3, Lax/x9/m;->t0:Lax/x9/m;

    move-object v0, p0

    move-object v2, p1

    move-wide v4, p2

    invoke-direct/range {v0 .. v5}, Lax/x9/q;-><init>(ILax/x9/g;Lax/x9/m;J)V

    .line 3
    iget-object p1, v0, Lax/O9/d;->a:Lax/O9/c;

    check-cast p1, Lax/x9/t;

    invoke-virtual {p1, p4, p5}, Lax/x9/t;->w(J)V

    const-wide/16 p1, 0x0

    cmp-long p3, p6, p1

    if-eqz p3, :cond_0

    .line 4
    iget-object p1, v0, Lax/O9/d;->a:Lax/O9/c;

    check-cast p1, Lax/x9/t;

    sget-object p2, Lax/x9/o;->Y:Lax/x9/o;

    invoke-virtual {p1, p2}, Lax/x9/t;->u(Lax/x9/o;)V

    .line 5
    iget-object p1, v0, Lax/O9/d;->a:Lax/O9/c;

    check-cast p1, Lax/x9/t;

    invoke-virtual {p1, p6, p7}, Lax/x9/t;->q(J)V

    :cond_0
    return-void
.end method


# virtual methods
.method protected j(Lax/O9/b;)V
    .locals 1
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
    const/4 v0, 0x2

    .line 5
    invoke-virtual {p1, v0}, Lax/G9/a;->U(I)Lax/G9/a;

    .line 6
    .line 7
    .line 8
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
    invoke-virtual {p1}, Lax/O9/b;->X()Lax/G9/a;

    .line 7
    .line 8
    .line 9
    return-void
.end method
