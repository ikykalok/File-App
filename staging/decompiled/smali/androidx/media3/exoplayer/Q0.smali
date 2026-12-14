.class public final synthetic Landroidx/media3/exoplayer/Q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:I

.field public final synthetic q:Landroidx/media3/exoplayer/V0;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/exoplayer/V0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/Q0;->q:Landroidx/media3/exoplayer/V0;

    iput p2, p0, Landroidx/media3/exoplayer/Q0;->X:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/Q0;->q:Landroidx/media3/exoplayer/V0;

    iget v1, p0, Landroidx/media3/exoplayer/Q0;->X:I

    invoke-static {v0, v1}, Landroidx/media3/exoplayer/V0;->f(Landroidx/media3/exoplayer/V0;I)V

    return-void
.end method
