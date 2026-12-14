.class public final Lax/z6/CZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/O20;


# instance fields
.field private final a:Lax/z6/fl0;

.field private final b:Lax/U5/a;


# direct methods
.method constructor <init>(Lax/U5/a;Lax/z6/fl0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/CZ;->b:Lax/U5/a;

    .line 5
    .line 6
    iput-object p2, p0, Lax/z6/CZ;->a:Lax/z6/fl0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    const/16 v0, 0x36

    .line 2
    .line 3
    return v0
.end method

.method public final b()Lax/c8/e;
    .locals 2

    .line 1
    new-instance v0, Lax/z6/BZ;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lax/z6/BZ;-><init>(Lax/z6/CZ;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lax/z6/CZ;->a:Lax/z6/fl0;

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

.method final synthetic c()Lax/z6/DZ;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/z6/CZ;->b:Lax/U5/a;

    .line 2
    .line 3
    invoke-static {v0}, Lax/z6/DZ;->a(Lax/U5/a;)Lax/z6/DZ;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
