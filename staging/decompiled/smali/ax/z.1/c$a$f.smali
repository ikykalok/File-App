.class Lax/z/c$a$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/z/c$a;->A7(ILandroid/net/Uri;ZLandroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic X:Landroid/net/Uri;

.field final synthetic Y:Z

.field final synthetic Z:Landroid/os/Bundle;

.field final synthetic k0:Lax/z/c$a;

.field final synthetic q:I


# direct methods
.method constructor <init>(Lax/z/c$a;ILandroid/net/Uri;ZLandroid/os/Bundle;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lax/z/c$a$f;->k0:Lax/z/c$a;

    .line 2
    .line 3
    iput p2, p0, Lax/z/c$a$f;->q:I

    .line 4
    .line 5
    iput-object p3, p0, Lax/z/c$a$f;->X:Landroid/net/Uri;

    .line 6
    .line 7
    iput-boolean p4, p0, Lax/z/c$a$f;->Y:Z

    .line 8
    .line 9
    iput-object p5, p0, Lax/z/c$a$f;->Z:Landroid/os/Bundle;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lax/z/c$a$f;->k0:Lax/z/c$a;

    .line 2
    .line 3
    iget-object v0, v0, Lax/z/c$a;->X:Lax/z/b;

    .line 4
    .line 5
    iget v1, p0, Lax/z/c$a$f;->q:I

    .line 6
    .line 7
    iget-object v2, p0, Lax/z/c$a$f;->X:Landroid/net/Uri;

    .line 8
    .line 9
    iget-boolean v3, p0, Lax/z/c$a$f;->Y:Z

    .line 10
    .line 11
    iget-object v4, p0, Lax/z/c$a$f;->Z:Landroid/os/Bundle;

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2, v3, v4}, Lax/z/b;->i(ILandroid/net/Uri;ZLandroid/os/Bundle;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
