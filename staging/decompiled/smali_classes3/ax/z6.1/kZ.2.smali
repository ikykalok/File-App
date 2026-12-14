.class public final Lax/z6/kZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/O20;


# instance fields
.field private final a:Lax/z6/fl0;

.field private final b:Lax/z6/q70;

.field private final c:Lax/z6/fr;


# direct methods
.method public constructor <init>(Lax/z6/fl0;Lax/z6/q70;Lax/z6/fr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/kZ;->a:Lax/z6/fl0;

    .line 5
    .line 6
    iput-object p2, p0, Lax/z6/kZ;->b:Lax/z6/q70;

    .line 7
    .line 8
    iput-object p3, p0, Lax/z6/kZ;->c:Lax/z6/fr;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    return v0
.end method

.method public final b()Lax/c8/e;
    .locals 2

    .line 1
    new-instance v0, Lax/z6/jZ;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lax/z6/jZ;-><init>(Lax/z6/kZ;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lax/z6/kZ;->a:Lax/z6/fl0;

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

.method final synthetic c()Lax/z6/lZ;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    new-instance v0, Lax/z6/lZ;

    .line 2
    .line 3
    iget-object v1, p0, Lax/z6/kZ;->c:Lax/z6/fr;

    .line 4
    .line 5
    iget-object v2, p0, Lax/z6/kZ;->b:Lax/z6/q70;

    .line 6
    .line 7
    iget-object v2, v2, Lax/z6/q70;->j:Lax/Q5/j2;

    .line 8
    .line 9
    invoke-virtual {v1}, Lax/z6/fr;->m()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-direct {v0, v2, v1}, Lax/z6/lZ;-><init>(Lax/Q5/j2;Z)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method
