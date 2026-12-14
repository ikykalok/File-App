.class Lax/z/c$a$i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/z/c$a;->c2(IIIIILandroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic X:I

.field final synthetic Y:I

.field final synthetic Z:I

.field final synthetic k0:I

.field final synthetic l0:Landroid/os/Bundle;

.field final synthetic m0:Lax/z/c$a;

.field final synthetic q:I


# direct methods
.method constructor <init>(Lax/z/c$a;IIIIILandroid/os/Bundle;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lax/z/c$a$i;->m0:Lax/z/c$a;

    .line 2
    .line 3
    iput p2, p0, Lax/z/c$a$i;->q:I

    .line 4
    .line 5
    iput p3, p0, Lax/z/c$a$i;->X:I

    .line 6
    .line 7
    iput p4, p0, Lax/z/c$a$i;->Y:I

    .line 8
    .line 9
    iput p5, p0, Lax/z/c$a$i;->Z:I

    .line 10
    .line 11
    iput p6, p0, Lax/z/c$a$i;->k0:I

    .line 12
    .line 13
    iput-object p7, p0, Lax/z/c$a$i;->l0:Landroid/os/Bundle;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lax/z/c$a$i;->m0:Lax/z/c$a;

    .line 2
    .line 3
    iget-object v1, v0, Lax/z/c$a;->X:Lax/z/b;

    .line 4
    .line 5
    iget v2, p0, Lax/z/c$a$i;->q:I

    .line 6
    .line 7
    iget v3, p0, Lax/z/c$a$i;->X:I

    .line 8
    .line 9
    iget v4, p0, Lax/z/c$a$i;->Y:I

    .line 10
    .line 11
    iget v5, p0, Lax/z/c$a$i;->Z:I

    .line 12
    .line 13
    iget v6, p0, Lax/z/c$a$i;->k0:I

    .line 14
    .line 15
    iget-object v7, p0, Lax/z/c$a$i;->l0:Landroid/os/Bundle;

    .line 16
    .line 17
    invoke-virtual/range {v1 .. v7}, Lax/z/b;->c(IIIIILandroid/os/Bundle;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
