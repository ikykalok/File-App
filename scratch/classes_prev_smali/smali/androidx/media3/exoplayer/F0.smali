.class public final synthetic Landroidx/media3/exoplayer/F0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:Landroid/util/Pair;

.field public final synthetic Y:Lax/i1/y;

.field public final synthetic Z:Lax/i1/B;

.field public final synthetic q:Landroidx/media3/exoplayer/I0$a;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/exoplayer/I0$a;Landroid/util/Pair;Lax/i1/y;Lax/i1/B;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/F0;->q:Landroidx/media3/exoplayer/I0$a;

    iput-object p2, p0, Landroidx/media3/exoplayer/F0;->X:Landroid/util/Pair;

    iput-object p3, p0, Landroidx/media3/exoplayer/F0;->Y:Lax/i1/y;

    iput-object p4, p0, Landroidx/media3/exoplayer/F0;->Z:Lax/i1/B;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/F0;->q:Landroidx/media3/exoplayer/I0$a;

    iget-object v1, p0, Landroidx/media3/exoplayer/F0;->X:Landroid/util/Pair;

    iget-object v2, p0, Landroidx/media3/exoplayer/F0;->Y:Lax/i1/y;

    iget-object v3, p0, Landroidx/media3/exoplayer/F0;->Z:Lax/i1/B;

    invoke-static {v0, v1, v2, v3}, Landroidx/media3/exoplayer/I0$a;->B(Landroidx/media3/exoplayer/I0$a;Landroid/util/Pair;Lax/i1/y;Lax/i1/B;)V

    return-void
.end method
