.class public final synthetic Landroidx/media3/exoplayer/Y0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:Z

.field public final synthetic q:Landroidx/media3/exoplayer/a1;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/exoplayer/a1;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/Y0;->q:Landroidx/media3/exoplayer/a1;

    iput-boolean p2, p0, Landroidx/media3/exoplayer/Y0;->X:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/Y0;->q:Landroidx/media3/exoplayer/a1;

    iget-boolean v1, p0, Landroidx/media3/exoplayer/Y0;->X:Z

    invoke-static {v0, v1}, Landroidx/media3/exoplayer/a1;->b(Landroidx/media3/exoplayer/a1;Z)V

    return-void
.end method
