.class public final Lax/z6/yz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/fD;


# instance fields
.field private final X:Lax/z6/kO;

.field private final Y:Lax/z6/U60;

.field private final q:Lax/z6/Ut;


# direct methods
.method constructor <init>(Lax/z6/Ut;Lax/z6/kO;Lax/z6/U60;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/yz;->q:Lax/z6/Ut;

    .line 5
    .line 6
    iput-object p2, p0, Lax/z6/yz;->X:Lax/z6/kO;

    .line 7
    .line 8
    iput-object p3, p0, Lax/z6/yz;->Y:Lax/z6/U60;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final t()V
    .locals 4

    .line 1
    sget-object v0, Lax/z6/Ff;->Lc:Lax/z6/wf;

    .line 2
    .line 3
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1, v0}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lax/z6/yz;->q:Lax/z6/Ut;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-interface {v0}, Lax/z6/Ut;->P()Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Lax/T5/d;->a(Landroid/view/View;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/4 v1, 0x1

    .line 32
    if-eq v1, v0, :cond_0

    .line 33
    .line 34
    const-string v0, "0"

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const-string v0, "1"

    .line 38
    .line 39
    :goto_0
    iget-object v1, p0, Lax/z6/yz;->X:Lax/z6/kO;

    .line 40
    .line 41
    invoke-virtual {v1}, Lax/z6/kO;->a()Lax/z6/jO;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const-string v2, "action"

    .line 46
    .line 47
    const-string v3, "hcp"

    .line 48
    .line 49
    invoke-virtual {v1, v2, v3}, Lax/z6/jO;->b(Ljava/lang/String;Ljava/lang/String;)Lax/z6/jO;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v3, v0}, Lax/z6/jO;->b(Ljava/lang/String;Ljava/lang/String;)Lax/z6/jO;

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lax/z6/yz;->Y:Lax/z6/U60;

    .line 56
    .line 57
    invoke-virtual {v1, v0}, Lax/z6/jO;->c(Lax/z6/U60;)Lax/z6/jO;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Lax/z6/jO;->g()V

    .line 61
    .line 62
    .line 63
    :cond_1
    return-void
.end method
