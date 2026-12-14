.class public final synthetic Lax/k8/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:Lax/H8/b;

.field public final synthetic q:Lax/k8/D;


# direct methods
.method public synthetic constructor <init>(Lax/k8/D;Lax/H8/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lax/k8/m;->q:Lax/k8/D;

    iput-object p2, p0, Lax/k8/m;->X:Lax/H8/b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/k8/m;->q:Lax/k8/D;

    iget-object v1, p0, Lax/k8/m;->X:Lax/H8/b;

    invoke-static {v0, v1}, Lax/k8/o;->k(Lax/k8/D;Lax/H8/b;)V

    return-void
.end method
