.class Lax/g3/E$r0$c$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/g3/E$r0$c;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic q:Lax/g3/E$r0$c;


# direct methods
.method constructor <init>(Lax/g3/E$r0$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/g3/E$r0$c$b;->q:Lax/g3/E$r0$c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/g3/E$r0$c$b;->q:Lax/g3/E$r0$c;

    .line 2
    .line 3
    iget-object v0, v0, Lax/g3/E$r0$c;->b:Lax/g3/E$r0;

    .line 4
    .line 5
    invoke-static {v0}, Lax/g3/E$r0;->z(Lax/g3/E$r0;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lax/g3/E$r0$c$b;->q:Lax/g3/E$r0$c;

    .line 9
    .line 10
    iget-object v0, v0, Lax/g3/E$r0$c;->a:Ljava/util/concurrent/CountDownLatch;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 13
    .line 14
    .line 15
    return-void
.end method
