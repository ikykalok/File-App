.class public final synthetic Lax/k8/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:Lax/F8/a;

.field public final synthetic q:Ljava/util/Map$Entry;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Map$Entry;Lax/F8/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lax/k8/u;->q:Ljava/util/Map$Entry;

    iput-object p2, p0, Lax/k8/u;->X:Lax/F8/a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/k8/u;->q:Ljava/util/Map$Entry;

    iget-object v1, p0, Lax/k8/u;->X:Lax/F8/a;

    invoke-static {v0, v1}, Lax/k8/v;->b(Ljava/util/Map$Entry;Lax/F8/a;)V

    return-void
.end method
