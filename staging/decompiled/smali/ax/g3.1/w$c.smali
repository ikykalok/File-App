.class Lax/g3/w$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/g3/w;->C5()V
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
    iput-object p1, p0, Lax/g3/w$c;->q:Lax/g3/w;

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
    .locals 5

    .line 1
    iget-object v0, p0, Lax/g3/w$c;->q:Lax/g3/w;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {}, Lax/y3/h;->g()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    iget-object v0, p0, Lax/g3/w$c;->q:Lax/g3/w;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lax/y3/h;->c(Landroid/content/Context;)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lax/y3/m;->t()Z

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lax/y3/d;->v()Lax/y3/d;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lax/y3/d;->Q()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    iget-object v0, p0, Lax/g3/w$c;->q:Lax/g3/w;

    .line 40
    .line 41
    invoke-static {v0}, Lax/g3/w;->m5(Lax/g3/w;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_2
    invoke-static {}, Lax/y3/m;->w()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_3

    .line 50
    .line 51
    iget-object v0, p0, Lax/g3/w$c;->q:Lax/g3/w;

    .line 52
    .line 53
    invoke-static {v0}, Lax/g3/w;->m5(Lax/g3/w;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_3
    iget-object v0, p0, Lax/g3/w$c;->q:Lax/g3/w;

    .line 58
    .line 59
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    if-eqz v0, :cond_5

    .line 64
    .line 65
    invoke-static {v0}, Lax/F7/f;->a(Landroid/content/Context;)Lax/F7/c;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-static {v0}, Lax/y3/l;->a(Landroid/content/Context;)Lax/F7/d;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    new-instance v3, Lax/g3/w$c$a;

    .line 74
    .line 75
    invoke-direct {v3, p0, v0}, Lax/g3/w$c$a;-><init>(Lax/g3/w$c;Landroid/app/Activity;)V

    .line 76
    .line 77
    .line 78
    new-instance v4, Lax/g3/w$c$b;

    .line 79
    .line 80
    invoke-direct {v4, p0}, Lax/g3/w$c$b;-><init>(Lax/g3/w$c;)V

    .line 81
    .line 82
    .line 83
    invoke-interface {v1, v0, v2, v3, v4}, Lax/F7/c;->a(Landroid/app/Activity;Lax/F7/d;Lax/F7/c$b;Lax/F7/c$a;)V

    .line 84
    .line 85
    .line 86
    invoke-interface {v1}, Lax/F7/c;->c()Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_4

    .line 91
    .line 92
    iget-object v0, p0, Lax/g3/w$c;->q:Lax/g3/w;

    .line 93
    .line 94
    invoke-static {v0}, Lax/g3/w;->m5(Lax/g3/w;)V

    .line 95
    .line 96
    .line 97
    :cond_4
    :goto_0
    return-void

    .line 98
    :cond_5
    iget-object v0, p0, Lax/g3/w$c;->q:Lax/g3/w;

    .line 99
    .line 100
    invoke-static {v0}, Lax/g3/w;->m5(Lax/g3/w;)V

    .line 101
    .line 102
    .line 103
    return-void
.end method
