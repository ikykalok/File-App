.class final Lax/z6/gY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/mY;


# instance fields
.field final synthetic a:Lax/z6/hY;


# direct methods
.method constructor <init>(Lax/z6/hY;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/z6/gY;->a:Lax/z6/hY;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/z6/gY;->a:Lax/z6/hY;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    monitor-exit v0

    .line 5
    return-void

    .line 6
    :catchall_0
    move-exception v1

    .line 7
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    throw v1
.end method

.method public final bridge synthetic c(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lax/z6/lA;

    .line 2
    .line 3
    iget-object v0, p0, Lax/z6/gY;->a:Lax/z6/hY;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, Lax/z6/gY;->a:Lax/z6/hY;

    .line 7
    .line 8
    invoke-virtual {p1}, Lax/z6/lA;->c()Lax/z6/DC;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-static {v1, v2}, Lax/z6/hY;->c(Lax/z6/hY;Lax/Q5/U0;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Lax/z6/lA;->b()V

    .line 16
    .line 17
    .line 18
    monitor-exit v0

    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    throw p1
.end method
