.class public final synthetic Lax/G8/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/k8/h;


# instance fields
.field public final synthetic a:Lax/k8/F;


# direct methods
.method public synthetic constructor <init>(Lax/k8/F;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lax/G8/d;->a:Lax/k8/F;

    return-void
.end method


# virtual methods
.method public final a(Lax/k8/e;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/G8/d;->a:Lax/k8/F;

    invoke-static {v0, p1}, Lax/G8/f;->d(Lax/k8/F;Lax/k8/e;)Lax/G8/f;

    move-result-object p1

    return-object p1
.end method
