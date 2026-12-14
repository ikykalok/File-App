.class public Lax/z6/lA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/WV;


# instance fields
.field protected final a:Lax/z6/h70;

.field protected final b:Lax/z6/U60;

.field private final c:Lax/z6/kD;

.field private final d:Lax/z6/yD;

.field private final e:Lax/z6/F50;

.field private final f:Lax/z6/DC;

.field private final g:Lax/z6/ZE;

.field private final h:Lax/z6/CD;

.field private final i:Lax/z6/HG;


# direct methods
.method protected constructor <init>(Lax/z6/kA;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lax/z6/kA;->i(Lax/z6/kA;)Lax/z6/h70;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lax/z6/lA;->a:Lax/z6/h70;

    .line 9
    .line 10
    invoke-static {p1}, Lax/z6/kA;->h(Lax/z6/kA;)Lax/z6/U60;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lax/z6/lA;->b:Lax/z6/U60;

    .line 15
    .line 16
    invoke-static {p1}, Lax/z6/kA;->b(Lax/z6/kA;)Lax/z6/kD;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lax/z6/lA;->c:Lax/z6/kD;

    .line 21
    .line 22
    invoke-static {p1}, Lax/z6/kA;->c(Lax/z6/kA;)Lax/z6/yD;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lax/z6/lA;->d:Lax/z6/yD;

    .line 27
    .line 28
    invoke-static {p1}, Lax/z6/kA;->g(Lax/z6/kA;)Lax/z6/F50;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lax/z6/lA;->e:Lax/z6/F50;

    .line 33
    .line 34
    invoke-static {p1}, Lax/z6/kA;->a(Lax/z6/kA;)Lax/z6/DC;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lax/z6/lA;->f:Lax/z6/DC;

    .line 39
    .line 40
    invoke-static {p1}, Lax/z6/kA;->e(Lax/z6/kA;)Lax/z6/ZE;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lax/z6/lA;->g:Lax/z6/ZE;

    .line 45
    .line 46
    invoke-static {p1}, Lax/z6/kA;->d(Lax/z6/kA;)Lax/z6/CD;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Lax/z6/lA;->h:Lax/z6/CD;

    .line 51
    .line 52
    invoke-static {p1}, Lax/z6/kA;->f(Lax/z6/kA;)Lax/z6/HG;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iput-object p1, p0, Lax/z6/lA;->i:Lax/z6/HG;

    .line 57
    .line 58
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/z6/lA;->c:Lax/z6/kD;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lax/z6/kD;->q1(Landroid/content/Context;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/lA;->d:Lax/z6/yD;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/z6/yD;->u()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lax/z6/lA;->h:Lax/z6/CD;

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Lax/z6/CD;->G(Lax/z6/lA;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final c()Lax/z6/DC;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/lA;->f:Lax/z6/DC;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()Lax/z6/kD;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/lA;->c:Lax/z6/kD;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e()Lax/z6/UE;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/lA;->g:Lax/z6/ZE;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/z6/ZE;->o()Lax/z6/UE;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final f()Lax/z6/F50;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/lA;->e:Lax/z6/F50;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g()Lax/z6/h70;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/lA;->a:Lax/z6/h70;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/lA;->b:Lax/z6/U60;

    .line 2
    .line 3
    iget-boolean v0, v0, Lax/z6/U60;->q0:Z

    .line 4
    .line 5
    return v0
.end method

.method public final t()V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/lA;->i:Lax/z6/HG;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/z6/HG;->w()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
