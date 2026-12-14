.class public final synthetic Lax/k3/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/D3/d;


# instance fields
.field public final synthetic a:Lax/k3/e$b;

.field public final synthetic b:Lcom/android/billingclient/api/a;

.field public final synthetic c:Lax/k3/e$b;


# direct methods
.method public synthetic constructor <init>(Lax/k3/e$b;Lcom/android/billingclient/api/a;Lax/k3/e$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lax/k3/c;->a:Lax/k3/e$b;

    iput-object p2, p0, Lax/k3/c;->b:Lcom/android/billingclient/api/a;

    iput-object p3, p0, Lax/k3/c;->c:Lax/k3/e$b;

    return-void
.end method


# virtual methods
.method public final a(Lcom/android/billingclient/api/d;Ljava/util/List;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lax/k3/c;->a:Lax/k3/e$b;

    iget-object v1, p0, Lax/k3/c;->b:Lcom/android/billingclient/api/a;

    iget-object v2, p0, Lax/k3/c;->c:Lax/k3/e$b;

    invoke-static {v0, v1, v2, p1, p2}, Lax/k3/e;->a(Lax/k3/e$b;Lcom/android/billingclient/api/a;Lax/k3/e$b;Lcom/android/billingclient/api/d;Ljava/util/List;)V

    return-void
.end method
