.class public final synthetic Lax/z6/Ox;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:Ljava/lang/Throwable;

.field public final synthetic Y:Lax/z6/Oa0;

.field public final synthetic Z:Ljava/lang/String;

.field public final synthetic k0:Lax/U5/w;

.field public final synthetic q:Lax/z6/Qx;


# direct methods
.method public synthetic constructor <init>(Lax/z6/Qx;Ljava/lang/Throwable;Lax/z6/Oa0;Ljava/lang/String;Lax/U5/w;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/Ox;->q:Lax/z6/Qx;

    .line 5
    .line 6
    iput-object p2, p0, Lax/z6/Ox;->X:Ljava/lang/Throwable;

    .line 7
    .line 8
    iput-object p3, p0, Lax/z6/Ox;->Y:Lax/z6/Oa0;

    .line 9
    .line 10
    iput-object p4, p0, Lax/z6/Ox;->Z:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lax/z6/Ox;->k0:Lax/U5/w;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    sget-object v0, Lax/z6/Ff;->ia:Lax/z6/wf;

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
    iget-object v1, p0, Lax/z6/Ox;->q:Lax/z6/Qx;

    .line 18
    .line 19
    iget-object v2, p0, Lax/z6/Ox;->X:Ljava/lang/Throwable;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v0, v1, Lax/z6/Qx;->d:Lax/z6/Rx;

    .line 24
    .line 25
    invoke-static {v0}, Lax/z6/Rx;->a(Lax/z6/Rx;)Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-static {v3}, Lax/z6/so;->e(Landroid/content/Context;)Lax/z6/uo;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    iput-object v3, v0, Lax/z6/Rx;->i:Lax/z6/uo;

    .line 34
    .line 35
    iget-object v0, v1, Lax/z6/Qx;->d:Lax/z6/Rx;

    .line 36
    .line 37
    iget-object v0, v0, Lax/z6/Rx;->i:Lax/z6/uo;

    .line 38
    .line 39
    const-string v1, "AttributionReporting.registerSourceAndPingClickUrl"

    .line 40
    .line 41
    invoke-interface {v0, v2, v1}, Lax/z6/uo;->a(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iget-object v0, v1, Lax/z6/Qx;->d:Lax/z6/Rx;

    .line 46
    .line 47
    invoke-static {v0}, Lax/z6/Rx;->a(Lax/z6/Rx;)Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-static {v3}, Lax/z6/so;->c(Landroid/content/Context;)Lax/z6/uo;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    iput-object v3, v0, Lax/z6/Rx;->h:Lax/z6/uo;

    .line 56
    .line 57
    iget-object v0, v1, Lax/z6/Qx;->d:Lax/z6/Rx;

    .line 58
    .line 59
    iget-object v0, v0, Lax/z6/Rx;->h:Lax/z6/uo;

    .line 60
    .line 61
    const-string v1, "AttributionReportingSampled.registerSourceAndPingClickUrl"

    .line 62
    .line 63
    invoke-interface {v0, v2, v1}, Lax/z6/uo;->a(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :goto_0
    iget-object v0, p0, Lax/z6/Ox;->k0:Lax/U5/w;

    .line 67
    .line 68
    iget-object v1, p0, Lax/z6/Ox;->Z:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v2, p0, Lax/z6/Ox;->Y:Lax/z6/Oa0;

    .line 71
    .line 72
    const/4 v3, 0x0

    .line 73
    invoke-virtual {v2, v1, v0, v3}, Lax/z6/Oa0;->d(Ljava/lang/String;Lax/U5/w;Lax/z6/T90;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method
