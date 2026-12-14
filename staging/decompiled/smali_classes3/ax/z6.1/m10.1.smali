.class public final Lax/z6/m10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/O20;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lax/z6/fl0;


# direct methods
.method constructor <init>(Lax/z6/fl0;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/m10;->b:Lax/z6/fl0;

    .line 5
    .line 6
    iput-object p2, p0, Lax/z6/m10;->a:Landroid/content/Context;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    const/16 v0, 0x39

    .line 2
    .line 3
    return v0
.end method

.method public final b()Lax/c8/e;
    .locals 2

    .line 1
    new-instance v0, Lax/z6/l10;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lax/z6/l10;-><init>(Lax/z6/m10;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lax/z6/m10;->b:Lax/z6/fl0;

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

.method final synthetic c()Lax/z6/n10;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    new-instance v0, Lax/z6/n10;

    .line 2
    .line 3
    invoke-static {}, Lax/P5/v;->t()Lax/T5/G0;

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lax/z6/m10;->a:Landroid/content/Context;

    .line 7
    .line 8
    invoke-static {v1}, Lax/T5/G0;->Y(Landroid/content/Context;)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-direct {v0, v1}, Lax/z6/n10;-><init>(Ljava/lang/Integer;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method
