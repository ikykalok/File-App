.class public final synthetic Lax/k3/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/k3/e$b;


# instance fields
.field public final synthetic a:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lax/k3/g;->a:Ljava/util/concurrent/CountDownLatch;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/k3/g;->a:Ljava/util/concurrent/CountDownLatch;

    check-cast p1, Lcom/android/billingclient/api/d;

    invoke-static {v0, p1}, Lax/k3/e$d;->x(Ljava/util/concurrent/CountDownLatch;Lcom/android/billingclient/api/d;)V

    return-void
.end method
