.class Lax/d3/s$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/d3/s$b;->w(Lax/U2/f;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic X:I

.field final synthetic Y:Lax/d3/s$b;

.field final synthetic q:Lax/U2/f;


# direct methods
.method constructor <init>(Lax/d3/s$b;Lax/U2/f;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lax/d3/s$b$a;->Y:Lax/d3/s$b;

    .line 2
    .line 3
    iput-object p2, p0, Lax/d3/s$b$a;->q:Lax/U2/f;

    .line 4
    .line 5
    iput p3, p0, Lax/d3/s$b$a;->X:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lax/d3/s$b$a;->Y:Lax/d3/s$b;

    .line 2
    .line 3
    iget-object v0, v0, Lax/d3/s$b;->k:Lax/d3/s;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->Y0()Landroidx/fragment/app/Fragment;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    instance-of v0, v0, Lax/l3/m;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lax/d3/s$b$a;->Y:Lax/d3/s$b;

    .line 14
    .line 15
    iget-object v0, v0, Lax/d3/s$b;->k:Lax/d3/s;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->Y0()Landroidx/fragment/app/Fragment;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lax/l3/m;

    .line 22
    .line 23
    iget-object v1, p0, Lax/d3/s$b$a;->q:Lax/U2/f;

    .line 24
    .line 25
    iget v2, p0, Lax/d3/s$b$a;->X:I

    .line 26
    .line 27
    invoke-interface {v0, v1, v2}, Lax/l3/m;->c(Lax/U2/f;I)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method
