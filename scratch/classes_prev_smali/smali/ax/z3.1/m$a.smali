.class Lax/z3/m$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/z3/m;->e(Lax/z3/m$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic X:Lax/z3/m;

.field final synthetic q:Lax/z3/m$c;


# direct methods
.method constructor <init>(Lax/z3/m;Lax/z3/m$c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lax/z3/m$a;->X:Lax/z3/m;

    .line 2
    .line 3
    iput-object p2, p0, Lax/z3/m$a;->q:Lax/z3/m$c;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lax/z3/m$a;->X:Lax/z3/m;

    .line 2
    .line 3
    invoke-static {v0}, Lax/z3/m;->a(Lax/z3/m;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-static {}, Lax/z3/o;->c()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lax/z3/m$a;->q:Lax/z3/m$c;

    .line 17
    .line 18
    invoke-interface {v0}, Lax/z3/m$c;->a()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lax/z3/m$a;->X:Lax/z3/m;

    .line 22
    .line 23
    invoke-virtual {v0}, Lax/z3/m;->g()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    iget-object v0, p0, Lax/z3/m$a;->X:Lax/z3/m;

    .line 28
    .line 29
    invoke-static {v0}, Lax/z3/m;->b(Lax/z3/m;)Landroid/os/Handler;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-wide/16 v1, 0x1f4

    .line 34
    .line 35
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 36
    .line 37
    .line 38
    return-void
.end method
