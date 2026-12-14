.class Lax/g3/n0$c$a$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/g3/n0$c$a;->a(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic X:Lax/g3/n0$c$a;

.field final synthetic q:Ljava/lang/String;


# direct methods
.method constructor <init>(Lax/g3/n0$c$a;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lax/g3/n0$c$a$c;->X:Lax/g3/n0$c$a;

    .line 2
    .line 3
    iput-object p2, p0, Lax/g3/n0$c$a$c;->q:Ljava/lang/String;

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
    iget-object v0, p0, Lax/g3/n0$c$a$c;->X:Lax/g3/n0$c$a;

    .line 2
    .line 3
    iget-object v0, v0, Lax/g3/n0$c$a;->a:Lax/g3/n0$c;

    .line 4
    .line 5
    iget-object v0, v0, Lax/g3/n0$c;->q:Lax/g3/n0;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    instance-of v0, v0, Lcom/alphainventor/filemanager/activity/MainActivity;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lax/g3/n0$c$a$c;->X:Lax/g3/n0$c$a;

    .line 16
    .line 17
    iget-object v0, v0, Lax/g3/n0$c$a;->a:Lax/g3/n0$c;

    .line 18
    .line 19
    iget-object v0, v0, Lax/g3/n0$c;->q:Lax/g3/n0;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/alphainventor/filemanager/activity/MainActivity;

    .line 26
    .line 27
    iget-object v1, p0, Lax/g3/n0$c$a$c;->q:Ljava/lang/String;

    .line 28
    .line 29
    invoke-interface {v0, v1}, Lax/g3/n0$o;->a(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method
