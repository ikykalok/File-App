.class public final synthetic Lax/I5/D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:Lax/I5/g;

.field public final synthetic q:Lax/I5/k;


# direct methods
.method public synthetic constructor <init>(Lax/I5/k;Lax/I5/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/I5/D;->q:Lax/I5/k;

    .line 5
    .line 6
    iput-object p2, p0, Lax/I5/D;->X:Lax/I5/g;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lax/I5/D;->q:Lax/I5/k;

    .line 2
    .line 3
    iget-object v1, p0, Lax/I5/D;->X:Lax/I5/g;

    .line 4
    .line 5
    :try_start_0
    iget-object v2, v0, Lax/I5/k;->q:Lax/Q5/i1;

    .line 6
    .line 7
    iget-object v1, v1, Lax/I5/g;->a:Lax/Q5/f1;

    .line 8
    .line 9
    invoke-virtual {v2, v1}, Lax/Q5/i1;->p(Lax/Q5/f1;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :catch_0
    move-exception v1

    .line 14
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lax/z6/so;->c(Landroid/content/Context;)Lax/z6/uo;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v2, "BaseAdView.loadAd"

    .line 23
    .line 24
    invoke-interface {v0, v1, v2}, Lax/z6/uo;->a(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
