.class public final Lax/z6/Jc;
.super Lax/z6/Sc;
.source "SourceFile"


# instance fields
.field private q:Lax/I5/l;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/z6/Sc;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final W7(Lax/I5/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/z6/Jc;->q:Lax/I5/l;

    .line 2
    .line 3
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/Jc;->q:Lax/I5/l;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lax/I5/l;->a()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/Jc;->q:Lax/I5/l;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lax/I5/l;->b()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/Jc;->q:Lax/I5/l;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lax/I5/l;->d()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/Jc;->q:Lax/I5/l;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lax/I5/l;->e()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final x0(Lax/Q5/W0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/Jc;->q:Lax/I5/l;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lax/Q5/W0;->j()Lax/I5/b;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {v0, p1}, Lax/I5/l;->c(Lax/I5/b;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
