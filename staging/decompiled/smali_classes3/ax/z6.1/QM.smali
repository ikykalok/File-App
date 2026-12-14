.class public final Lax/z6/QM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/gD;


# instance fields
.field private final q:Lax/z6/Ut;


# direct methods
.method constructor <init>(Lax/z6/Ut;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/QM;->q:Lax/z6/Ut;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final g(Landroid/content/Context;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lax/z6/QM;->q:Lax/z6/Ut;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-interface {p1}, Lax/z6/Ut;->destroy()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final o(Landroid/content/Context;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lax/z6/QM;->q:Lax/z6/Ut;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-interface {p1}, Lax/z6/Ut;->onPause()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final z(Landroid/content/Context;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lax/z6/QM;->q:Lax/z6/Ut;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-interface {p1}, Lax/z6/Ut;->onResume()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
