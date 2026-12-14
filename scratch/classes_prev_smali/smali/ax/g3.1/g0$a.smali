.class Lax/g3/g0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z3/m$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/g3/g0;->r3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Lax/g3/g0;


# direct methods
.method constructor <init>(Lax/g3/g0;Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lax/g3/g0$a;->b:Lax/g3/g0;

    .line 2
    .line 3
    iput-object p2, p0, Lax/g3/g0$a;->a:Landroid/content/Context;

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
    .locals 4

    .line 1
    iget-object v0, p0, Lax/g3/g0$a;->b:Lax/g3/g0;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lax/sb/b;->g()Lax/sb/b;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v2, "ALL FILES ACCESS MON"

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Lax/sb/b;->b(Ljava/lang/String;)Lax/sb/b;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lax/sb/b;->k()Lax/sb/b;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v2, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string v3, "PremissionGranted:"

    .line 34
    .line 35
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v3, p0, Lax/g3/g0$a;->b:Lax/g3/g0;

    .line 39
    .line 40
    invoke-static {v3}, Lax/g3/g0;->g3(Lax/g3/g0;)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v0, v2}, Lax/sb/b;->h(Ljava/lang/Object;)Lax/sb/b;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Lax/sb/b;->i()V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lax/g3/g0$a;->a:Landroid/content/Context;

    .line 59
    .line 60
    invoke-static {v0, v1, v1}, Lax/f3/u;->E(Landroid/content/Context;Ljava/lang/String;Landroid/net/Uri;)Landroid/content/Intent;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iget-object v1, p0, Lax/g3/g0$a;->a:Landroid/content/Context;

    .line 65
    .line 66
    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_0
    iget-object v0, p0, Lax/g3/g0$a;->b:Lax/g3/g0;

    .line 71
    .line 72
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-static {v0, v1, v1}, Lax/f3/u;->E(Landroid/content/Context;Ljava/lang/String;Landroid/net/Uri;)Landroid/content/Intent;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iget-object v1, p0, Lax/g3/g0$a;->b:Lax/g3/g0;

    .line 81
    .line 82
    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->P2(Landroid/content/Intent;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method
