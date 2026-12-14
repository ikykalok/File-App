.class public final synthetic Lax/z6/kC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lax/z6/mC;

.field public final synthetic b:Lax/c8/e;

.field public final synthetic c:Landroid/os/Bundle;


# direct methods
.method public synthetic constructor <init>(Lax/z6/mC;Lax/c8/e;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/kC;->a:Lax/z6/mC;

    .line 5
    .line 6
    iput-object p2, p0, Lax/z6/kC;->b:Lax/c8/e;

    .line 7
    .line 8
    iput-object p3, p0, Lax/z6/kC;->c:Landroid/os/Bundle;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lax/z6/kC;->a:Lax/z6/mC;

    .line 2
    .line 3
    iget-object v1, p0, Lax/z6/kC;->b:Lax/c8/e;

    .line 4
    .line 5
    iget-object v2, p0, Lax/z6/kC;->c:Landroid/os/Bundle;

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lax/z6/mC;->a(Lax/c8/e;Landroid/os/Bundle;)Lax/z6/Wo;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method
