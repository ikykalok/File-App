.class Lax/h/b$b;
.super Lax/h/a$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/h/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "b"
.end annotation


# instance fields
.field final synthetic q:Lax/h/b;


# direct methods
.method constructor <init>(Lax/h/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/h/b$b;->q:Lax/h/b;

    .line 2
    .line 3
    invoke-direct {p0}, Lax/h/a$a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public S7(ILandroid/os/Bundle;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lax/h/b$b;->q:Lax/h/b;

    .line 2
    .line 3
    iget-object v1, v0, Lax/h/b;->X:Landroid/os/Handler;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    new-instance v2, Lax/h/b$c;

    .line 8
    .line 9
    invoke-direct {v2, v0, p1, p2}, Lax/h/b$c;-><init>(Lax/h/b;ILandroid/os/Bundle;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {v0, p1, p2}, Lax/h/b;->a(ILandroid/os/Bundle;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
