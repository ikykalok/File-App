.class public final Lax/z6/Hx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/gD;


# instance fields
.field private final q:Lax/z6/P70;


# direct methods
.method public constructor <init>(Lax/z6/P70;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/Hx;->q:Lax/z6/P70;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final g(Landroid/content/Context;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object p1, p0, Lax/z6/Hx;->q:Lax/z6/P70;

    .line 2
    .line 3
    invoke-virtual {p1}, Lax/z6/P70;->l()V
    :try_end_0
    .catch Lax/z6/x70; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :catch_0
    move-exception p1

    .line 8
    const-string v0, "Cannot invoke onDestroy for the mediation adapter."

    .line 9
    .line 10
    invoke-static {v0, p1}, Lax/U5/p;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final o(Landroid/content/Context;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object p1, p0, Lax/z6/Hx;->q:Lax/z6/P70;

    .line 2
    .line 3
    invoke-virtual {p1}, Lax/z6/P70;->y()V
    :try_end_0
    .catch Lax/z6/x70; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :catch_0
    move-exception p1

    .line 8
    const-string v0, "Cannot invoke onPause for the mediation adapter."

    .line 9
    .line 10
    invoke-static {v0, p1}, Lax/U5/p;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final z(Landroid/content/Context;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lax/z6/Hx;->q:Lax/z6/P70;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/z6/P70;->z()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lax/z6/Hx;->q:Lax/z6/P70;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lax/z6/P70;->x(Landroid/content/Context;)V
    :try_end_0
    .catch Lax/z6/x70; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :catch_0
    move-exception p1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return-void

    .line 17
    :goto_0
    const-string v0, "Cannot invoke onResume for the mediation adapter."

    .line 18
    .line 19
    invoke-static {v0, p1}, Lax/U5/p;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
