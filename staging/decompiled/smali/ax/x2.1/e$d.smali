.class Lax/x2/e$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/x2/k$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/x2/e;->y(Landroidx/fragment/app/Fragment;Ljava/lang/Object;Lax/Y/d;Ljava/lang/Runnable;Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/Runnable;

.field final synthetic b:Lax/x2/e;


# direct methods
.method constructor <init>(Lax/x2/e;Ljava/lang/Runnable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lax/x2/e$d;->b:Lax/x2/e;

    .line 2
    .line 3
    iput-object p2, p0, Lax/x2/e$d;->a:Ljava/lang/Runnable;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lax/x2/k;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lax/x2/e$d;->a:Ljava/lang/Runnable;

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b(Lax/x2/k;)V
    .locals 0

    .line 1
    return-void
.end method

.method public c(Lax/x2/k;)V
    .locals 0

    .line 1
    return-void
.end method

.method public synthetic d(Lax/x2/k;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lax/x2/l;->b(Lax/x2/k$f;Lax/x2/k;Z)V

    return-void
.end method

.method public e(Lax/x2/k;)V
    .locals 0

    .line 1
    return-void
.end method

.method public synthetic f(Lax/x2/k;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lax/x2/l;->a(Lax/x2/k$f;Lax/x2/k;Z)V

    return-void
.end method

.method public g(Lax/x2/k;)V
    .locals 0

    .line 1
    return-void
.end method
