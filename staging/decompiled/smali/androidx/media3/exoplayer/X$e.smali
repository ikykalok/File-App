.class final Landroidx/media3/exoplayer/X$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/exoplayer/u0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/X;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "e"
.end annotation


# instance fields
.field private final a:Ljava/lang/Object;

.field private final b:Lax/i1/F;

.field private c:Lax/P0/N;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lax/i1/A;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/media3/exoplayer/X$e;->a:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/media3/exoplayer/X$e;->b:Lax/i1/F;

    .line 7
    .line 8
    invoke-virtual {p2}, Lax/i1/A;->W()Lax/P0/N;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Landroidx/media3/exoplayer/X$e;->c:Lax/P0/N;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a(Lax/P0/N;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/media3/exoplayer/X$e;->c:Lax/P0/N;

    .line 2
    .line 3
    return-void
.end method

.method public t0()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/X$e;->a:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public u0()Lax/P0/N;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/X$e;->c:Lax/P0/N;

    .line 2
    .line 3
    return-object v0
.end method
