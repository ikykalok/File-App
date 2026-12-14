.class public abstract Lax/I5/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lax/I5/a<",
        "TT;>;>",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field protected final a:Lax/Q5/e1;


# direct methods
.method protected constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lax/Q5/e1;

    .line 5
    .line 6
    invoke-direct {v0}, Lax/Q5/e1;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lax/I5/a;->a:Lax/Q5/e1;

    .line 10
    .line 11
    const-string v1, "B3EEABB8EE11C2BE770B684D95219ECB"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lax/Q5/e1;->r(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lax/I5/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/I5/a;->a:Lax/Q5/e1;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lax/Q5/e1;->p(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lax/I5/a;->c()Lax/I5/a;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public b(Ljava/lang/Class;Landroid/os/Bundle;)Lax/I5/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "Ljava/lang/Object;",
            ">;",
            "Landroid/os/Bundle;",
            ")TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/I5/a;->a:Lax/Q5/e1;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lax/Q5/e1;->q(Ljava/lang/Class;Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    const-class v0, Lcom/google/ads/mediation/admob/AdMobAdapter;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    const-string p1, "_emulatorLiveAds"

    .line 15
    .line 16
    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    iget-object p1, p0, Lax/I5/a;->a:Lax/Q5/e1;

    .line 23
    .line 24
    const-string p2, "B3EEABB8EE11C2BE770B684D95219ECB"

    .line 25
    .line 26
    invoke-virtual {p1, p2}, Lax/Q5/e1;->s(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-virtual {p0}, Lax/I5/a;->c()Lax/I5/a;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1
.end method

.method protected abstract c()Lax/I5/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation
.end method

.method public final d(Ljava/lang/String;)Lax/I5/a;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lax/I5/a;->a:Lax/Q5/e1;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lax/Q5/e1;->r(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lax/I5/a;->c()Lax/I5/a;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public final e(Z)Lax/I5/a;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lax/I5/a;->a:Lax/Q5/e1;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lax/Q5/e1;->t(Z)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lax/I5/a;->c()Lax/I5/a;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public final f(Z)Lax/I5/a;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lax/I5/a;->a:Lax/Q5/e1;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lax/Q5/e1;->a(Z)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lax/I5/a;->c()Lax/I5/a;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method
