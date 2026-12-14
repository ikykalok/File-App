.class final Lax/K0/a$a;
.super Lax/K0/d;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/K0/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lax/K0/d<",
        "TD;>;",
        "Ljava/lang/Runnable;"
    }
.end annotation


# instance fields
.field l0:Z

.field final synthetic m0:Lax/K0/a;


# direct methods
.method constructor <init>(Lax/K0/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/K0/a$a;->m0:Lax/K0/a;

    .line 2
    .line 3
    invoke-direct {p0}, Lax/K0/d;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected b()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TD;"
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lax/K0/a$a;->m0:Lax/K0/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/K0/a;->K()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0
    :try_end_0
    .catch Lax/Y/r; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return-object v0

    .line 8
    :catch_0
    move-exception v0

    .line 9
    invoke-virtual {p0}, Lax/K0/d;->f()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    return-object v0

    .line 17
    :cond_0
    throw v0
.end method

.method protected g(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TD;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/K0/a$a;->m0:Lax/K0/a;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1}, Lax/K0/a;->D(Lax/K0/a$a;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected h(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TD;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/K0/a$a;->m0:Lax/K0/a;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1}, Lax/K0/a;->E(Lax/K0/a$a;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public run()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lax/K0/a$a;->l0:Z

    .line 3
    .line 4
    iget-object v0, p0, Lax/K0/a$a;->m0:Lax/K0/a;

    .line 5
    .line 6
    invoke-virtual {v0}, Lax/K0/a;->F()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
