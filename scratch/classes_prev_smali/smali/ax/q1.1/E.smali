.class public Lax/q1/E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/q1/U;


# instance fields
.field private final a:Lax/q1/U;


# direct methods
.method public constructor <init>(Lax/q1/U;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/q1/E;->a:Lax/q1/U;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lax/P0/k;IZ)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/q1/E;->a:Lax/q1/U;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, Lax/q1/U;->a(Lax/P0/k;IZ)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public b(Lax/S0/G;II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/q1/E;->a:Lax/q1/U;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, Lax/q1/U;->b(Lax/S0/G;II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public c(Lax/P0/k;IZI)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/q1/E;->a:Lax/q1/U;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3, p4}, Lax/q1/U;->c(Lax/P0/k;IZI)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public d(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/q1/E;->a:Lax/q1/U;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lax/q1/U;->d(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public e(Lax/P0/v;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/q1/E;->a:Lax/q1/U;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lax/q1/U;->e(Lax/P0/v;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public f(JIIILax/q1/U$a;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lax/q1/E;->a:Lax/q1/U;

    .line 2
    .line 3
    move-wide v1, p1

    .line 4
    move v3, p3

    .line 5
    move v4, p4

    .line 6
    move v5, p5

    .line 7
    move-object v6, p6

    .line 8
    invoke-interface/range {v0 .. v6}, Lax/q1/U;->f(JIIILax/q1/U$a;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public g(Lax/S0/G;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/q1/E;->a:Lax/q1/U;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lax/q1/U;->g(Lax/S0/G;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
