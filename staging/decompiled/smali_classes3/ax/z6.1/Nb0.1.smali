.class final Lax/z6/Nb0;
.super Ljava/util/TimerTask;
.source "SourceFile"


# instance fields
.field final synthetic X:Lax/z6/Qb0;

.field final synthetic Y:Lax/z6/ou;

.field final synthetic q:Ljava/util/Timer;


# direct methods
.method constructor <init>(Lax/z6/Qb0;Lax/z6/ou;Ljava/util/Timer;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lax/z6/Nb0;->Y:Lax/z6/ou;

    .line 2
    .line 3
    iput-object p3, p0, Lax/z6/Nb0;->q:Ljava/util/Timer;

    .line 4
    .line 5
    iput-object p1, p0, Lax/z6/Nb0;->X:Lax/z6/Qb0;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/z6/Nb0;->X:Lax/z6/Qb0;

    .line 2
    .line 3
    invoke-static {v0}, Lax/z6/Qb0;->d(Lax/z6/Qb0;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lax/z6/Nb0;->Y:Lax/z6/ou;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {v0, v1}, Lax/z6/ou;->a(Z)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lax/z6/Nb0;->q:Ljava/util/Timer;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 15
    .line 16
    .line 17
    return-void
.end method
