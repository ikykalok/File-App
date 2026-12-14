.class final Lax/z6/eA0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/AudioManager$OnAudioFocusChangeListener;


# instance fields
.field final synthetic X:Lax/z6/gA0;

.field private final q:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Lax/z6/gA0;Landroid/os/Handler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/z6/eA0;->X:Lax/z6/gA0;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lax/z6/eA0;->q:Landroid/os/Handler;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onAudioFocusChange(I)V
    .locals 1

    .line 1
    new-instance v0, Lax/z6/dA0;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lax/z6/dA0;-><init>(Lax/z6/eA0;I)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lax/z6/eA0;->q:Landroid/os/Handler;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method
