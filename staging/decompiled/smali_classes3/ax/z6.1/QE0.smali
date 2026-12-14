.class final Lax/z6/QE0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/hE0;


# instance fields
.field final synthetic a:Lax/z6/SE0;


# direct methods
.method synthetic constructor <init>(Lax/z6/SE0;Lax/z6/RE0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/z6/QE0;->a:Lax/z6/SE0;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Exception;)V
    .locals 2

    .line 1
    const-string v0, "MediaCodecAudioRenderer"

    .line 2
    .line 3
    const-string v1, "Audio sink error"

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lax/z6/kM;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lax/z6/QE0;->a:Lax/z6/SE0;

    .line 9
    .line 10
    invoke-static {v0}, Lax/z6/SE0;->e1(Lax/z6/SE0;)Lax/z6/cE0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0, p1}, Lax/z6/cE0;->b(Ljava/lang/Exception;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
