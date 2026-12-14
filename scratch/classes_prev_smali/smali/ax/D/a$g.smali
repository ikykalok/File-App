.class final Lax/D/a$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/D/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "g"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/lang/Runnable;"
    }
.end annotation


# instance fields
.field final X:Lax/c8/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax/c8/e<",
            "+TV;>;"
        }
    .end annotation
.end field

.field final q:Lax/D/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax/D/a<",
            "TV;>;"
        }
    .end annotation
.end field


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lax/D/a$g;->q:Lax/D/a;

    .line 2
    .line 3
    iget-object v0, v0, Lax/D/a;->q:Ljava/lang/Object;

    .line 4
    .line 5
    if-eq v0, p0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lax/D/a$g;->X:Lax/c8/e;

    .line 9
    .line 10
    invoke-static {v0}, Lax/D/a;->v(Lax/c8/e;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget-object v1, Lax/D/a;->l0:Lax/D/a$b;

    .line 15
    .line 16
    iget-object v2, p0, Lax/D/a$g;->q:Lax/D/a;

    .line 17
    .line 18
    invoke-virtual {v1, v2, p0, v0}, Lax/D/a$b;->b(Lax/D/a;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lax/D/a$g;->q:Lax/D/a;

    .line 25
    .line 26
    invoke-static {v0}, Lax/D/a;->s(Lax/D/a;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    :goto_0
    return-void
.end method
