.class public final synthetic Lax/z6/VR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lax/z6/Wo;

.field public final synthetic b:Lax/c8/e;

.field public final synthetic c:Lax/c8/e;

.field public final synthetic d:Lax/c8/e;


# direct methods
.method public synthetic constructor <init>(Lax/z6/Wo;Lax/c8/e;Lax/c8/e;Lax/c8/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/VR;->a:Lax/z6/Wo;

    .line 5
    .line 6
    iput-object p2, p0, Lax/z6/VR;->b:Lax/c8/e;

    .line 7
    .line 8
    iput-object p3, p0, Lax/z6/VR;->c:Lax/c8/e;

    .line 9
    .line 10
    iput-object p4, p0, Lax/z6/VR;->d:Lax/c8/e;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Lax/z6/Ff;->k2:Lax/z6/wf;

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
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lax/z6/VR;->a:Lax/z6/Wo;

    .line 20
    .line 21
    iget-object v0, v0, Lax/z6/Wo;->s0:Landroid/os/Bundle;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    sget-object v1, Lax/z6/SN;->u0:Lax/z6/SN;

    .line 26
    .line 27
    invoke-virtual {v1}, Lax/z6/SN;->g()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {}, Lax/P5/v;->c()Lax/v6/f;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-interface {v2}, Lax/v6/f;->a()J

    .line 36
    .line 37
    .line 38
    move-result-wide v2

    .line 39
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 40
    .line 41
    .line 42
    :cond_0
    iget-object v0, p0, Lax/z6/VR;->d:Lax/c8/e;

    .line 43
    .line 44
    iget-object v1, p0, Lax/z6/VR;->c:Lax/c8/e;

    .line 45
    .line 46
    iget-object v2, p0, Lax/z6/VR;->b:Lax/c8/e;

    .line 47
    .line 48
    new-instance v3, Lax/z6/hS;

    .line 49
    .line 50
    invoke-interface {v2}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Lax/z6/lS;

    .line 55
    .line 56
    invoke-interface {v1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Lorg/json/JSONObject;

    .line 61
    .line 62
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Lax/z6/Yo;

    .line 67
    .line 68
    invoke-direct {v3, v2, v1, v0}, Lax/z6/hS;-><init>(Lax/z6/lS;Lorg/json/JSONObject;Lax/z6/Yo;)V

    .line 69
    .line 70
    .line 71
    return-object v3
.end method
