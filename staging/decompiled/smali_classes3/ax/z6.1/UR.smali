.class public final synthetic Lax/z6/UR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lax/c8/e;

.field public final synthetic b:Lax/z6/Wo;

.field public final synthetic c:Lax/c8/e;


# direct methods
.method public synthetic constructor <init>(Lax/c8/e;Lax/z6/Wo;Lax/c8/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/UR;->a:Lax/c8/e;

    .line 5
    .line 6
    iput-object p2, p0, Lax/z6/UR;->b:Lax/z6/Wo;

    .line 7
    .line 8
    iput-object p3, p0, Lax/z6/UR;->c:Lax/c8/e;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lax/z6/UR;->a:Lax/c8/e;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lax/z6/Yo;

    .line 8
    .line 9
    sget-object v1, Lax/z6/Ff;->k2:Lax/z6/wf;

    .line 10
    .line 11
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2, v1}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    iget-object v1, p0, Lax/z6/UR;->b:Lax/z6/Wo;

    .line 28
    .line 29
    iget-object v2, v1, Lax/z6/Wo;->s0:Landroid/os/Bundle;

    .line 30
    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    sget-object v3, Lax/z6/SN;->s0:Lax/z6/SN;

    .line 34
    .line 35
    invoke-virtual {v3}, Lax/z6/SN;->g()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v0}, Lax/z6/Yo;->c()J

    .line 40
    .line 41
    .line 42
    move-result-wide v4

    .line 43
    invoke-virtual {v2, v3, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 44
    .line 45
    .line 46
    iget-object v1, v1, Lax/z6/Wo;->s0:Landroid/os/Bundle;

    .line 47
    .line 48
    sget-object v2, Lax/z6/SN;->t0:Lax/z6/SN;

    .line 49
    .line 50
    invoke-virtual {v2}, Lax/z6/SN;->g()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v0}, Lax/z6/Yo;->b()J

    .line 55
    .line 56
    .line 57
    move-result-wide v3

    .line 58
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 59
    .line 60
    .line 61
    :cond_0
    iget-object v1, p0, Lax/z6/UR;->c:Lax/c8/e;

    .line 62
    .line 63
    new-instance v2, Lax/z6/oS;

    .line 64
    .line 65
    invoke-interface {v1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Lorg/json/JSONObject;

    .line 70
    .line 71
    invoke-direct {v2, v1, v0}, Lax/z6/oS;-><init>(Lorg/json/JSONObject;Lax/z6/Yo;)V

    .line 72
    .line 73
    .line 74
    return-object v2
.end method
