.class public final Lax/z6/I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/s0;


# instance fields
.field private final a:Lax/z6/s0;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lax/z6/J1;

    .line 5
    .line 6
    invoke-direct {p1}, Lax/z6/J1;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lax/z6/I1;->a:Lax/z6/s0;

    .line 10
    .line 11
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
    iget-object v0, p0, Lax/z6/I1;->a:Lax/z6/s0;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3, p4}, Lax/z6/s0;->h(JJ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final i(Lax/z6/v0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/I1;->a:Lax/z6/s0;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lax/z6/s0;->i(Lax/z6/v0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final j(Lax/z6/t0;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/z6/I1;->a:Lax/z6/s0;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lax/z6/s0;->j(Lax/z6/t0;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final k(Lax/z6/t0;Lax/z6/P0;)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/z6/I1;->a:Lax/z6/s0;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lax/z6/s0;->k(Lax/z6/t0;Lax/z6/P0;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method
