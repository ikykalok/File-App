.class Lax/M0/c$h$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/M0/c$h;->b(Landroid/support/v4/media/session/MediaSessionCompat$Token;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic X:Lax/M0/c$h;

.field final synthetic q:Landroid/support/v4/media/session/MediaSessionCompat$Token;


# direct methods
.method constructor <init>(Lax/M0/c$h;Landroid/support/v4/media/session/MediaSessionCompat$Token;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lax/M0/c$h$a;->X:Lax/M0/c$h;

    .line 2
    .line 3
    iput-object p2, p0, Lax/M0/c$h$a;->q:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/M0/c$h$a;->X:Lax/M0/c$h;

    .line 2
    .line 3
    iget-object v1, p0, Lax/M0/c$h$a;->q:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lax/M0/c$h;->e(Landroid/support/v4/media/session/MediaSessionCompat$Token;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
