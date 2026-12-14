.class public final Lax/z6/C10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/O20;


# instance fields
.field private final a:Lax/z6/fl0;

.field private final b:Lax/z6/MP;


# direct methods
.method constructor <init>(Lax/z6/fl0;Lax/z6/MP;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/C10;->a:Lax/z6/fl0;

    .line 5
    .line 6
    iput-object p2, p0, Lax/z6/C10;->b:Lax/z6/MP;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    const/16 v0, 0x17

    .line 2
    .line 3
    return v0
.end method

.method public final b()Lax/c8/e;
    .locals 2

    .line 1
    new-instance v0, Lax/z6/B10;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lax/z6/B10;-><init>(Lax/z6/C10;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lax/z6/C10;->a:Lax/z6/fl0;

    .line 7
    .line 8
    invoke-interface {v1, v0}, Lax/z6/fl0;->T0(Ljava/util/concurrent/Callable;)Lax/c8/e;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method final synthetic c()Lax/z6/D10;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/z6/C10;->b:Lax/z6/MP;

    .line 2
    .line 3
    new-instance v1, Lax/z6/D10;

    .line 4
    .line 5
    invoke-virtual {v0}, Lax/z6/MP;->d()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v0}, Lax/z6/MP;->s()Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    invoke-static {}, Lax/P5/v;->w()Lax/T5/z;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lax/T5/z;->l()Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    iget-object v0, p0, Lax/z6/C10;->b:Lax/z6/MP;

    .line 22
    .line 23
    invoke-virtual {v0}, Lax/z6/MP;->q()Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    invoke-virtual {v0}, Lax/z6/MP;->t()Z

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    invoke-direct/range {v1 .. v6}, Lax/z6/D10;-><init>(Ljava/lang/String;ZZZZ)V

    .line 32
    .line 33
    .line 34
    return-object v1
.end method
