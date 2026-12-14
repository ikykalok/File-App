.class public final synthetic Lax/a6/V;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:Landroid/os/Bundle;

.field public final synthetic Y:Lax/c6/b;

.field public final synthetic q:Lax/a6/a;


# direct methods
.method public synthetic constructor <init>(Lax/a6/a;Landroid/os/Bundle;Lax/c6/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/a6/V;->q:Lax/a6/a;

    .line 5
    .line 6
    iput-object p2, p0, Lax/a6/V;->X:Landroid/os/Bundle;

    .line 7
    .line 8
    iput-object p3, p0, Lax/a6/V;->Y:Lax/c6/b;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lax/a6/V;->q:Lax/a6/a;

    .line 2
    .line 3
    iget-object v1, p0, Lax/a6/V;->X:Landroid/os/Bundle;

    .line 4
    .line 5
    iget-object v2, p0, Lax/a6/V;->Y:Lax/c6/b;

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lax/a6/a;->e(Landroid/os/Bundle;Lax/c6/b;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
