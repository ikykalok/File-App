.class public final Lax/z6/A6;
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
    iput-object v0, p0, Lax/z6/A6;->a:Lax/z6/uR;

    .line 11
    .line 12
    new-instance v0, Lax/z6/U0;

    .line 13
    .line 14
    const/4 v1, -0x1

    .line 15
    const-string v2, "image/webp"

    .line 16
    .line 17
    invoke-direct {v0, v1, v1, v2}, Lax/z6/U0;-><init>(IILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lax/z6/A6;->b:Lax/z6/U0;

    .line 21
    .line 22
    return-void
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
    iget-object v0, p0, Lax/z6/A6;->b:Lax/z6/U0;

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
    iget-object v0, p0, Lax/z6/A6;->b:Lax/z6/U0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lax/z6/U0;->i(Lax/z6/v0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final j(Lax/z6/t0;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/z6/A6;->a:Lax/z6/uR;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-virtual {v0, v1}, Lax/z6/uR;->i(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lax/z6/A6;->a:Lax/z6/uR;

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
    iget-object v0, p0, Lax/z6/A6;->a:Lax/z6/uR;

    .line 20
    .line 21
    invoke-virtual {v0}, Lax/z6/uR;->K()J

    .line 22
    .line 23
    .line 24
    move-result-wide v3

    .line 25
    const-wide/32 v5, 0x52494646

    .line 26
    .line 27
    .line 28
    cmp-long v0, v3, v5

    .line 29
    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {p1, v1, v2}, Lax/z6/h0;->h(IZ)Z

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lax/z6/A6;->a:Lax/z6/uR;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lax/z6/uR;->i(I)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lax/z6/A6;->a:Lax/z6/uR;

    .line 41
    .line 42
    invoke-virtual {v0}, Lax/z6/uR;->n()[B

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {p1, v0, v2, v1, v2}, Lax/z6/h0;->H([BIIZ)Z

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lax/z6/A6;->a:Lax/z6/uR;

    .line 50
    .line 51
    invoke-virtual {p1}, Lax/z6/uR;->K()J

    .line 52
    .line 53
    .line 54
    move-result-wide v0

    .line 55
    const-wide/32 v3, 0x57454250

    .line 56
    .line 57
    .line 58
    cmp-long p1, v0, v3

    .line 59
    .line 60
    if-nez p1, :cond_0

    .line 61
    .line 62
    const/4 p1, 0x1

    .line 63
    return p1

    .line 64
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
    iget-object v0, p0, Lax/z6/A6;->b:Lax/z6/U0;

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
