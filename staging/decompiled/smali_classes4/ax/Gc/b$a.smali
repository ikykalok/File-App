.class final Lax/Gc/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/Ec/R0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/Gc/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lax/Ec/R0;"
    }
.end annotation


# instance fields
.field private X:Lax/Ec/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax/Ec/m<",
            "-",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic Y:Lax/Gc/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax/Gc/b<",
            "TE;>;"
        }
    .end annotation
.end field

.field private q:Ljava/lang/Object;


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/Gc/b$a;->X:Lax/Ec/m;

    .line 2
    .line 3
    invoke-static {v0}, Lax/uc/l;->c(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-object v1, p0, Lax/Gc/b$a;->X:Lax/Ec/m;

    .line 8
    .line 9
    iput-object p1, p0, Lax/Gc/b$a;->q:Ljava/lang/Object;

    .line 10
    .line 11
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 12
    .line 13
    iget-object v3, p0, Lax/Gc/b$a;->Y:Lax/Gc/b;

    .line 14
    .line 15
    iget-object v3, v3, Lax/Gc/b;->c:Lax/tc/l;

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Lax/Ec/m;->getContext()Lax/kc/i;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v3, p1, v1}, Lax/Jc/x;->a(Lax/tc/l;Ljava/lang/Object;Lax/kc/i;)Lax/tc/l;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    :cond_0
    invoke-static {v0, v2, v1}, Lax/Gc/c;->t(Lax/Ec/l;Ljava/lang/Object;Lax/tc/l;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    return p1
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lax/Gc/b$a;->X:Lax/Ec/m;

    .line 2
    .line 3
    invoke-static {v0}, Lax/uc/l;->c(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-object v1, p0, Lax/Gc/b$a;->X:Lax/Ec/m;

    .line 8
    .line 9
    invoke-static {}, Lax/Gc/c;->y()Lax/Jc/F;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iput-object v1, p0, Lax/Gc/b$a;->q:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v1, p0, Lax/Gc/b$a;->Y:Lax/Gc/b;

    .line 16
    .line 17
    invoke-virtual {v1}, Lax/Gc/b;->D()Ljava/lang/Throwable;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    sget-object v1, Lax/gc/n;->q:Lax/gc/n$a;

    .line 24
    .line 25
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-static {v1}, Lax/gc/n;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-interface {v0, v1}, Lax/kc/e;->c(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    sget-object v2, Lax/gc/n;->q:Lax/gc/n$a;

    .line 36
    .line 37
    invoke-static {v1}, Lax/gc/o;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {v1}, Lax/gc/n;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-interface {v0, v1}, Lax/kc/e;->c(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public e(Lax/Jc/C;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/Jc/C<",
            "*>;I)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/Gc/b$a;->X:Lax/Ec/m;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lax/Ec/m;->e(Lax/Jc/C;I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
