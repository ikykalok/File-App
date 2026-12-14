.class Lax/g3/E$r0$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/U2/i$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/g3/E$r0;->C()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lax/g3/E$r0;


# direct methods
.method constructor <init>(Lax/g3/E$r0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/g3/E$r0$g;->a:Lax/g3/E$r0;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/g3/E$r0$g;->a:Lax/g3/E$r0;

    .line 2
    .line 3
    iget-object v0, v0, Lax/g3/E$r0;->v:Lax/g3/E;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->h1()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lax/g3/E$r0$g;->a:Lax/g3/E$r0;

    .line 12
    .line 13
    iget-object v0, v0, Lax/g3/E$r0;->v:Lax/g3/E;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, v1}, Lax/g3/E;->p4(Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public c()V
    .locals 0

    .line 1
    return-void
.end method
