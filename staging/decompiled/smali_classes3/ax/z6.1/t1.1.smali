.class public final Lax/z6/t1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/s0;


# instance fields
.field private final a:Lax/z6/uR;

.field private final b:Lax/z6/U0;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lax/z6/uR;

    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    invoke-direct {v0, v1}, Lax/z6/uR;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lax/z6/t1;->a:Lax/z6/uR;

    .line 11
    .line 12
    new-instance v0, Lax/z6/U0;

    .line 13
    .line 14
    const/4 v1, -0x1

    .line 15
    const-string v2, "image/avif"

    .line 16
    .line 17
    invoke-direct {v0, v1, v1, v2}, Lax/z6/U0;-><init>(IILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lax/z6/t1;->b:Lax/z6/U0;

    .line 21
    .line 22
    return-void
.end method

.method private final a(Lax/z6/t0;I)Z
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/z6/t1;->a:Lax/z6/uR;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-virtual {v0, v1}, Lax/z6/uR;->i(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lax/z6/t1;->a:Lax/z6/uR;

    .line 8
    .line 9
    invoke-virtual {v0}, Lax/z6/uR;->n()[B

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast p1, Lax/z6/h0;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {p1, v0, v2, v1, v2}, Lax/z6/h0;->H([BIIZ)Z

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lax/z6/t1;->a:Lax/z6/uR;

    .line 20
    .line 21
    invoke-virtual {p1}, Lax/z6/uR;->K()J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    int-to-long p1, p2

    .line 26
    cmp-long v3, v0, p1

    .line 27
    .line 28
    if-nez v3, :cond_0

    .line 29
    .line 30
    const/4 p1, 0x1

    .line 31
    return p1

    .line 32
    :cond_0
    return v2
.end method


# virtual methods
.method public final synthetic c()Lax/z6/s0;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final synthetic f()Ljava/util/List;
    .locals 1

    .line 1
    invoke-static {}, Lax/z6/ji0;->v()Lax/z6/ji0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final h(JJ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/t1;->b:Lax/z6/U0;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Lax/z6/U0;->h(JJ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final i(Lax/z6/v0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/t1;->b:Lax/z6/U0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lax/z6/U0;->i(Lax/z6/v0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final j(Lax/z6/t0;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lax/z6/h0;

    .line 3
    .line 4
    const/4 v1, 0x4

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, v1, v2}, Lax/z6/h0;->h(IZ)Z

    .line 7
    .line 8
    .line 9
    const v0, 0x66747970

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p1, v0}, Lax/z6/t1;->a(Lax/z6/t0;I)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const v0, 0x61766966

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, p1, v0}, Lax/z6/t1;->a(Lax/z6/t0;I)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    return p1

    .line 29
    :cond_0
    return v2
.end method

.method public final k(Lax/z6/t0;Lax/z6/P0;)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/z6/t1;->b:Lax/z6/U0;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lax/z6/U0;->k(Lax/z6/t0;Lax/z6/P0;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method
