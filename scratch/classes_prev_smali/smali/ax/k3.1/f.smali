.class public final synthetic Lax/k3/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/k3/e$b;


# instance fields
.field public final synthetic a:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic b:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lax/k3/f;->a:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p2, p0, Lax/k3/f;->b:Ljava/util/concurrent/CountDownLatch;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/k3/f;->a:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v1, p0, Lax/k3/f;->b:Ljava/util/concurrent/CountDownLatch;

    check-cast p1, Ljava/util/List;

    invoke-static {v0, v1, p1}, Lax/k3/e$d;->w(Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/CountDownLatch;Ljava/util/List;)V

    return-void
.end method
