.class public final synthetic Lax/R8/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/Q6/g;


# instance fields
.field public final synthetic a:Lax/R8/e;

.field public final synthetic b:Lax/Q6/j;

.field public final synthetic c:Lax/T8/f;


# direct methods
.method public synthetic constructor <init>(Lax/R8/e;Lax/Q6/j;Lax/T8/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lax/R8/b;->a:Lax/R8/e;

    iput-object p2, p0, Lax/R8/b;->b:Lax/Q6/j;

    iput-object p3, p0, Lax/R8/b;->c:Lax/T8/f;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lax/R8/b;->a:Lax/R8/e;

    iget-object v1, p0, Lax/R8/b;->b:Lax/Q6/j;

    iget-object v2, p0, Lax/R8/b;->c:Lax/T8/f;

    check-cast p1, Lcom/google/firebase/remoteconfig/internal/c;

    invoke-static {v0, v1, v2, p1}, Lax/R8/e;->a(Lax/R8/e;Lax/Q6/j;Lax/T8/f;Lcom/google/firebase/remoteconfig/internal/c;)V

    return-void
.end method
