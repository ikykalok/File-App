.class final Lax/z6/WK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/Qk0;


# instance fields
.field final synthetic a:Lax/z6/sr;


# direct methods
.method constructor <init>(Lax/z6/XK;Lax/z6/sr;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lax/z6/WK;->a:Lax/z6/sr;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    const-string v0, "Failed to load media data due to video view load failure."

    .line 2
    .line 3
    invoke-static {v0}, Lax/U5/p;->d(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lax/z6/WK;->a:Lax/z6/sr;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lax/z6/sr;->d(Ljava/lang/Throwable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final bridge synthetic c(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lax/z6/Ut;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lax/z6/WK;->a:Lax/z6/sr;

    .line 6
    .line 7
    new-instance v1, Lax/z6/Ks;

    .line 8
    .line 9
    new-instance v2, Lax/z6/VK;

    .line 10
    .line 11
    invoke-direct {v2, v0}, Lax/z6/VK;-><init>(Lax/z6/sr;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {v1, v2}, Lax/z6/Ks;-><init>(Ljava/util/function/Consumer;)V

    .line 15
    .line 16
    .line 17
    const-string v0, "/video"

    .line 18
    .line 19
    invoke-interface {p1, v0, v1}, Lax/z6/Ut;->a0(Ljava/lang/String;Lax/z6/lj;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p1}, Lax/z6/Ut;->m0()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iget-object p1, p0, Lax/z6/WK;->a:Lax/z6/sr;

    .line 27
    .line 28
    new-instance v0, Lax/z6/ZV;

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    const-string v2, "Missing webview from video view future."

    .line 32
    .line 33
    invoke-direct {v0, v1, v2}, Lax/z6/ZV;-><init>(ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0}, Lax/z6/sr;->d(Ljava/lang/Throwable;)Z

    .line 37
    .line 38
    .line 39
    return-void
.end method
