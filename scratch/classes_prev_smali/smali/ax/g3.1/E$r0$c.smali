.class Lax/g3/E$r0$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/W2/h$g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/g3/E$r0;->B()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/concurrent/CountDownLatch;

.field final synthetic b:Lax/g3/E$r0;


# direct methods
.method constructor <init>(Lax/g3/E$r0;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lax/g3/E$r0$c;->b:Lax/g3/E$r0;

    .line 2
    .line 3
    iput-object p2, p0, Lax/g3/E$r0$c;->a:Ljava/util/concurrent/CountDownLatch;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 1
    return-void
.end method

.method public b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/g3/E$r0$c;->b:Lax/g3/E$r0;

    .line 2
    .line 3
    iget-object v0, v0, Lax/g3/E$r0;->v:Lax/g3/E;

    .line 4
    .line 5
    invoke-static {v0}, Lax/g3/E;->z5(Lax/g3/E;)Landroid/os/Handler;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lax/g3/E$r0$c$b;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lax/g3/E$r0$c$b;-><init>(Lax/g3/E$r0$c;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public c(Ljava/lang/String;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public d(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/g3/E$r0$c;->b:Lax/g3/E$r0;

    .line 2
    .line 3
    iget-object v0, v0, Lax/g3/E$r0;->v:Lax/g3/E;

    .line 4
    .line 5
    invoke-static {v0}, Lax/g3/E;->z5(Lax/g3/E;)Landroid/os/Handler;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lax/g3/E$r0$c$a;

    .line 10
    .line 11
    invoke-direct {v1, p0, p1}, Lax/g3/E$r0$c$a;-><init>(Lax/g3/E$r0$c;I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method
