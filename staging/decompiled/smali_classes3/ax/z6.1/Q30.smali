.class public final Lax/z6/Q30;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/O20;


# instance fields
.field final a:Lax/z6/fl0;

.field final b:Ljava/util/List;


# direct methods
.method public constructor <init>(Lax/z6/nf;Lax/z6/fl0;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lax/z6/Q30;->a:Lax/z6/fl0;

    .line 5
    .line 6
    iput-object p3, p0, Lax/z6/Q30;->b:Ljava/util/List;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    const/16 v0, 0x30

    .line 2
    .line 3
    return v0
.end method

.method public final b()Lax/c8/e;
    .locals 2

    .line 1
    new-instance v0, Lax/z6/P30;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lax/z6/P30;-><init>(Lax/z6/Q30;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lax/z6/Q30;->a:Lax/z6/fl0;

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
