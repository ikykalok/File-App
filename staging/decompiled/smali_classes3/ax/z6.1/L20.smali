.class public final Lax/z6/L20;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/O20;


# instance fields
.field private final a:Lax/z6/fl0;

.field private final b:Landroid/content/Context;


# direct methods
.method constructor <init>(Lax/z6/fl0;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/L20;->a:Lax/z6/fl0;

    .line 5
    .line 6
    iput-object p2, p0, Lax/z6/L20;->b:Landroid/content/Context;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    const/16 v0, 0x25

    .line 2
    .line 3
    return v0
.end method

.method public final b()Lax/c8/e;
    .locals 2

    .line 1
    new-instance v0, Lax/z6/J20;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lax/z6/J20;-><init>(Lax/z6/L20;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lax/z6/L20;->a:Lax/z6/fl0;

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

.method final synthetic c()Lax/z6/K20;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    sget-object v0, Lax/z6/Ff;->X5:Lax/z6/wf;

    .line 2
    .line 3
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1, v0}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/String;

    .line 12
    .line 13
    iget-object v1, p0, Lax/z6/L20;->b:Landroid/content/Context;

    .line 14
    .line 15
    invoke-static {v1, v0}, Lax/T5/e;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/os/Bundle;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Lax/z6/K20;

    .line 20
    .line 21
    invoke-direct {v1, v0}, Lax/z6/K20;-><init>(Landroid/os/Bundle;)V

    .line 22
    .line 23
    .line 24
    return-object v1
.end method
