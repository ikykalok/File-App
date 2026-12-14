.class public abstract Lax/N1/j;
.super Lax/V0/j;
.source "SourceFile"

# interfaces
.implements Lax/N1/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lax/V0/j<",
        "Lax/N1/p;",
        "Lax/N1/q;",
        "Lax/N1/m;",
        ">;",
        "Lax/N1/l;"
    }
.end annotation


# instance fields
.field private final o:Ljava/lang/String;


# direct methods
.method protected constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [Lax/N1/p;

    .line 3
    .line 4
    new-array v0, v0, [Lax/N1/q;

    .line 5
    .line 6
    invoke-direct {p0, v1, v0}, Lax/V0/j;-><init>([Lax/V0/i;[Landroidx/media3/decoder/a;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lax/N1/j;->o:Ljava/lang/String;

    .line 10
    .line 11
    const/16 p1, 0x400

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lax/V0/j;->x(I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method static synthetic y(Lax/N1/j;Landroidx/media3/decoder/a;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lax/V0/j;->u(Landroidx/media3/decoder/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected final A()Lax/N1/q;
    .locals 1

    .line 1
    new-instance v0, Lax/N1/j$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lax/N1/j$a;-><init>(Lax/N1/j;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method protected final B(Ljava/lang/Throwable;)Lax/N1/m;
    .locals 2

    .line 1
    new-instance v0, Lax/N1/m;

    .line 2
    .line 3
    const-string v1, "Unexpected decode error"

    .line 4
    .line 5
    invoke-direct {v0, v1, p1}, Lax/N1/m;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method protected abstract C([BIZ)Lax/N1/k;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/N1/m;
        }
    .end annotation
.end method

.method protected final D(Lax/N1/p;Lax/N1/q;Z)Lax/N1/m;
    .locals 8

    .line 1
    :try_start_0
    iget-object v0, p1, Lax/V0/i;->Z:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    invoke-static {v0}, Lax/S0/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-virtual {p0, v1, v0, p3}, Lax/N1/j;->C([BIZ)Lax/N1/k;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    iget-wide v3, p1, Lax/V0/i;->l0:J

    .line 22
    .line 23
    iget-wide v6, p1, Lax/N1/p;->p0:J

    .line 24
    .line 25
    move-object v2, p2

    .line 26
    invoke-virtual/range {v2 .. v7}, Lax/N1/q;->C(JLax/N1/k;J)V

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    iput-boolean p1, v2, Landroidx/media3/decoder/a;->Z:Z
    :try_end_0
    .catch Lax/N1/m; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    return-object p1

    .line 34
    :catch_0
    move-exception v0

    .line 35
    move-object p1, v0

    .line 36
    return-object p1
.end method

.method public d(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/N1/j;->o:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method protected bridge synthetic j()Lax/V0/i;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lax/N1/j;->z()Lax/N1/p;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method protected bridge synthetic k()Landroidx/media3/decoder/a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lax/N1/j;->A()Lax/N1/q;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method protected bridge synthetic l(Ljava/lang/Throwable;)Lax/V0/h;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lax/N1/j;->B(Ljava/lang/Throwable;)Lax/N1/m;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method protected bridge synthetic m(Lax/V0/i;Landroidx/media3/decoder/a;Z)Lax/V0/h;
    .locals 0

    .line 1
    check-cast p1, Lax/N1/p;

    .line 2
    .line 3
    check-cast p2, Lax/N1/q;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lax/N1/j;->D(Lax/N1/p;Lax/N1/q;Z)Lax/N1/m;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method protected final z()Lax/N1/p;
    .locals 1

    .line 1
    new-instance v0, Lax/N1/p;

    .line 2
    .line 3
    invoke-direct {v0}, Lax/N1/p;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
