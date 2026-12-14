.class public final synthetic Lax/Q8/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/Q6/b;


# instance fields
.field public final synthetic a:Lcom/google/firebase/remoteconfig/internal/d;

.field public final synthetic b:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Lcom/google/firebase/remoteconfig/internal/d;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lax/Q8/h;->a:Lcom/google/firebase/remoteconfig/internal/d;

    iput-object p2, p0, Lax/Q8/h;->b:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a(Lax/Q6/j;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lax/Q8/h;->a:Lcom/google/firebase/remoteconfig/internal/d;

    iget-object v1, p0, Lax/Q8/h;->b:Ljava/util/Map;

    invoke-static {v0, v1, p1}, Lcom/google/firebase/remoteconfig/internal/d;->d(Lcom/google/firebase/remoteconfig/internal/d;Ljava/util/Map;Lax/Q6/j;)Lax/Q6/j;

    move-result-object p1

    return-object p1
.end method
