.class public Lax/g3/b$w;
.super Lax/K0/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/g3/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "w"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lax/K0/a<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field o:Lax/f3/K;

.field p:Lax/W2/h$g;

.field q:Lax/z3/c;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lax/f3/K;Lax/W2/h$g;Lax/z3/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lax/K0/a;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lax/g3/b$w;->o:Lax/f3/K;

    .line 5
    .line 6
    iput-object p3, p0, Lax/g3/b$w;->p:Lax/W2/h$g;

    .line 7
    .line 8
    iput-object p4, p0, Lax/g3/b$w;->q:Lax/z3/c;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public bridge synthetic I()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lax/g3/b$w;->L()Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public L()Ljava/lang/Boolean;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lax/K0/c;->j()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return-object v0

    .line 9
    :cond_0
    iget-object v0, p0, Lax/g3/b$w;->o:Lax/f3/K;

    .line 10
    .line 11
    invoke-static {v0}, Lax/W2/h;->R(Lax/f3/K;)Lax/W2/h;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lax/W2/h;->l0()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    :try_start_0
    iget-object v0, p0, Lax/g3/b$w;->o:Lax/f3/K;

    .line 22
    .line 23
    invoke-static {v0}, Lax/W2/h;->R(Lax/f3/K;)Lax/W2/h;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lax/W2/h;->v0()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    iget-object v1, p0, Lax/g3/b$w;->p:Lax/W2/h$g;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lax/W2/h;->z0(Lax/W2/h$g;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget-object v1, p0, Lax/g3/b$w;->p:Lax/W2/h$g;

    .line 40
    .line 41
    iget-object v2, p0, Lax/g3/b$w;->q:Lax/z3/c;

    .line 42
    .line 43
    const/4 v3, 0x1

    .line 44
    invoke-virtual {v0, v3, v1, v2}, Lax/W2/h;->f(ZLax/W2/h$g;Lax/z3/c;)V

    .line 45
    .line 46
    .line 47
    :goto_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_0
    .catch Lax/e3/j; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lax/e3/a; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    return-object v0

    .line 50
    :catch_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 51
    .line 52
    return-object v0

    .line 53
    :catch_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 54
    .line 55
    return-object v0

    .line 56
    :cond_2
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 57
    .line 58
    return-object v0
.end method

.method protected t()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lax/K0/c;->a()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
