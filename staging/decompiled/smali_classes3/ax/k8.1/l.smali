.class public final synthetic Lax/k8/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/H8/b;


# instance fields
.field public final synthetic a:Lax/k8/o;

.field public final synthetic b:Lax/k8/c;


# direct methods
.method public synthetic constructor <init>(Lax/k8/o;Lax/k8/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lax/k8/l;->a:Lax/k8/o;

    iput-object p2, p0, Lax/k8/l;->b:Lax/k8/c;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lax/k8/l;->a:Lax/k8/o;

    iget-object v1, p0, Lax/k8/l;->b:Lax/k8/c;

    invoke-static {v0, v1}, Lax/k8/o;->j(Lax/k8/o;Lax/k8/c;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
