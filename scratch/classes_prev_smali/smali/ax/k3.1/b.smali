.class public final synthetic Lax/k3/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/D3/c;


# instance fields
.field public final synthetic a:Lax/k3/e$e;

.field public final synthetic b:Ljava/util/Map;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public synthetic constructor <init>(Lax/k3/e$e;Ljava/util/Map;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicInteger;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lax/k3/b;->a:Lax/k3/e$e;

    iput-object p2, p0, Lax/k3/b;->b:Ljava/util/Map;

    iput-object p3, p0, Lax/k3/b;->c:Ljava/lang/Object;

    iput-object p4, p0, Lax/k3/b;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method


# virtual methods
.method public final a(Lcom/android/billingclient/api/d;Lcom/android/billingclient/api/h;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lax/k3/b;->a:Lax/k3/e$e;

    iget-object v1, p0, Lax/k3/b;->b:Ljava/util/Map;

    iget-object v2, p0, Lax/k3/b;->c:Ljava/lang/Object;

    iget-object v3, p0, Lax/k3/b;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    move-object v4, p1

    move-object v5, p2

    invoke-static/range {v0 .. v5}, Lax/k3/e;->d(Lax/k3/e$e;Ljava/util/Map;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicInteger;Lcom/android/billingclient/api/d;Lcom/android/billingclient/api/h;)V

    return-void
.end method
