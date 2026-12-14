.class Lax/g3/w$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/g3/w;->p5()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic q:Lax/g3/w;


# direct methods
.method constructor <init>(Lax/g3/w;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/g3/w$h;->q:Lax/g3/w;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/g3/w$h;->q:Lax/g3/w;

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
    invoke-static {}, Lax/a3/Q;->A0()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lax/g3/w$h;->q:Lax/g3/w;

    .line 17
    .line 18
    invoke-static {v0}, Lax/g3/w;->g5(Lax/g3/w;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    iget-object v0, p0, Lax/g3/w$h;->q:Lax/g3/w;

    .line 23
    .line 24
    invoke-static {v0}, Lax/g3/w;->i5(Lax/g3/w;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
