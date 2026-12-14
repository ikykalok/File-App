.class Lax/g3/j$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/d3/b$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/g3/j;->R(Lax/X2/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lax/X2/f;

.field final synthetic b:Lax/g3/j;


# direct methods
.method constructor <init>(Lax/g3/j;Lax/X2/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lax/g3/j$d;->b:Lax/g3/j;

    .line 2
    .line 3
    iput-object p2, p0, Lax/g3/j$d;->a:Lax/X2/f;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/g3/j$d;->b:Lax/g3/j;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lax/g3/j$d;->b:Lax/g3/j;

    .line 11
    .line 12
    iget-object v1, p0, Lax/g3/j$d;->a:Lax/X2/f;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lax/g3/j;->P5(Lax/X2/f;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lax/g3/j$d;->b:Lax/g3/j;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lax/g3/j$d;->b:Lax/g3/j;

    .line 11
    .line 12
    iget-object v1, p0, Lax/g3/j$d;->a:Lax/X2/f;

    .line 13
    .line 14
    invoke-virtual {v1}, Lax/X2/f;->t()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string v2, "list_item"

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Lax/g3/j;->Z5(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/g3/j$d;->b:Lax/g3/j;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lax/g3/j$d;->b:Lax/g3/j;

    .line 11
    .line 12
    iget-object v1, p0, Lax/g3/j$d;->a:Lax/X2/f;

    .line 13
    .line 14
    invoke-virtual {v1}, Lax/X2/f;->t()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Lax/g3/j;->N5(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
