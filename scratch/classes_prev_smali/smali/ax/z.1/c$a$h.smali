.class Lax/z/c$a$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/z/c$a;->E5(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic X:Lax/z/c$a;

.field final synthetic q:Landroid/os/Bundle;


# direct methods
.method constructor <init>(Lax/z/c$a;Landroid/os/Bundle;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lax/z/c$a$h;->X:Lax/z/c$a;

    .line 2
    .line 3
    iput-object p2, p0, Lax/z/c$a$h;->q:Landroid/os/Bundle;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/z/c$a$h;->X:Lax/z/c$a;

    .line 2
    .line 3
    iget-object v0, v0, Lax/z/c$a;->X:Lax/z/b;

    .line 4
    .line 5
    iget-object v1, p0, Lax/z/c$a$h;->q:Landroid/os/Bundle;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lax/z/b;->k(Landroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
