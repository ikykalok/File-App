.class public final Lax/z6/nW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/eU;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lax/z6/qM;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lax/z6/qM;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/nW;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lax/z6/nW;->b:Lax/z6/qM;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lax/z6/h70;Lax/z6/U60;Lax/z6/aU;)V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/z6/x70;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p3, Lax/z6/aU;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lax/z6/bn;

    .line 4
    .line 5
    iget-object v1, p2, Lax/z6/U60;->Z:Ljava/lang/String;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lax/z6/bn;->b1(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p1, Lax/z6/h70;->a:Lax/z6/d70;

    .line 11
    .line 12
    iget-object v0, v0, Lax/z6/d70;->a:Lax/z6/q70;

    .line 13
    .line 14
    iget-object v0, v0, Lax/z6/q70;->o:Lax/z6/c70;

    .line 15
    .line 16
    iget v0, v0, Lax/z6/c70;->a:I

    .line 17
    .line 18
    const/4 v1, 0x3

    .line 19
    const/4 v2, 0x0

    .line 20
    if-ne v0, v1, :cond_0

    .line 21
    .line 22
    iget-object v0, p3, Lax/z6/aU;->b:Ljava/lang/Object;

    .line 23
    .line 24
    move-object v3, v0

    .line 25
    check-cast v3, Lax/z6/bn;

    .line 26
    .line 27
    iget-object v4, p2, Lax/z6/U60;->U:Ljava/lang/String;

    .line 28
    .line 29
    iget-object p2, p2, Lax/z6/U60;->v:Lorg/json/JSONObject;

    .line 30
    .line 31
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    iget-object p1, p1, Lax/z6/h70;->a:Lax/z6/d70;

    .line 36
    .line 37
    iget-object p1, p1, Lax/z6/d70;->a:Lax/z6/q70;

    .line 38
    .line 39
    iget-object v6, p1, Lax/z6/q70;->d:Lax/Q5/Y1;

    .line 40
    .line 41
    iget-object p1, p0, Lax/z6/nW;->a:Landroid/content/Context;

    .line 42
    .line 43
    invoke-static {p1}, Lax/x6/b;->N2(Ljava/lang/Object;)Lax/x6/a;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    new-instance v8, Lax/z6/lW;

    .line 48
    .line 49
    invoke-direct {v8, p0, p3, v2}, Lax/z6/lW;-><init>(Lax/z6/nW;Lax/z6/aU;Lax/z6/mW;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p3, Lax/z6/aU;->c:Lax/z6/wD;

    .line 53
    .line 54
    move-object v9, p1

    .line 55
    check-cast v9, Lax/z6/jm;

    .line 56
    .line 57
    invoke-interface/range {v3 .. v9}, Lax/z6/bn;->A3(Ljava/lang/String;Ljava/lang/String;Lax/Q5/Y1;Lax/x6/a;Lax/z6/Ym;Lax/z6/jm;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :catch_0
    move-exception v0

    .line 62
    move-object p1, v0

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    iget-object v0, p3, Lax/z6/aU;->b:Ljava/lang/Object;

    .line 65
    .line 66
    move-object v3, v0

    .line 67
    check-cast v3, Lax/z6/bn;

    .line 68
    .line 69
    iget-object v4, p2, Lax/z6/U60;->U:Ljava/lang/String;

    .line 70
    .line 71
    iget-object p2, p2, Lax/z6/U60;->v:Lorg/json/JSONObject;

    .line 72
    .line 73
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    iget-object p1, p1, Lax/z6/h70;->a:Lax/z6/d70;

    .line 78
    .line 79
    iget-object p1, p1, Lax/z6/d70;->a:Lax/z6/q70;

    .line 80
    .line 81
    iget-object v6, p1, Lax/z6/q70;->d:Lax/Q5/Y1;

    .line 82
    .line 83
    iget-object p1, p0, Lax/z6/nW;->a:Landroid/content/Context;

    .line 84
    .line 85
    invoke-static {p1}, Lax/x6/b;->N2(Ljava/lang/Object;)Lax/x6/a;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    new-instance v8, Lax/z6/lW;

    .line 90
    .line 91
    invoke-direct {v8, p0, p3, v2}, Lax/z6/lW;-><init>(Lax/z6/nW;Lax/z6/aU;Lax/z6/mW;)V

    .line 92
    .line 93
    .line 94
    iget-object p1, p3, Lax/z6/aU;->c:Lax/z6/wD;

    .line 95
    .line 96
    move-object v9, p1

    .line 97
    check-cast v9, Lax/z6/jm;

    .line 98
    .line 99
    invoke-interface/range {v3 .. v9}, Lax/z6/bn;->s2(Ljava/lang/String;Ljava/lang/String;Lax/Q5/Y1;Lax/x6/a;Lax/z6/Ym;Lax/z6/jm;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :goto_0
    const-string p2, "Remote exception loading a rewarded RTB ad"

    .line 104
    .line 105
    invoke-static {p2, p1}, Lax/T5/r0;->l(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method public final bridge synthetic b(Lax/z6/h70;Lax/z6/U60;Lax/z6/aU;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/z6/x70;,
            Lax/z6/ZV;
        }
    .end annotation

    .line 1
    new-instance v0, Lax/z6/fV;

    .line 2
    .line 3
    iget-object v1, p3, Lax/z6/aU;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lax/z6/bn;

    .line 6
    .line 7
    sget-object v2, Lax/I5/c;->Z:Lax/I5/c;

    .line 8
    .line 9
    invoke-direct {v0, p2, v1, v2}, Lax/z6/fV;-><init>(Lax/z6/U60;Lax/z6/bn;Lax/I5/c;)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lax/z6/CA;

    .line 13
    .line 14
    iget-object v2, p3, Lax/z6/aU;->a:Ljava/lang/String;

    .line 15
    .line 16
    invoke-direct {v1, p1, p2, v2}, Lax/z6/CA;-><init>(Lax/z6/h70;Lax/z6/U60;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance p1, Lax/z6/nM;

    .line 20
    .line 21
    invoke-direct {p1, v0}, Lax/z6/nM;-><init>(Lax/z6/fI;)V

    .line 22
    .line 23
    .line 24
    iget-object p2, p0, Lax/z6/nW;->b:Lax/z6/qM;

    .line 25
    .line 26
    invoke-virtual {p2, v1, p1}, Lax/z6/qM;->d(Lax/z6/CA;Lax/z6/nM;)Lax/z6/mM;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Lax/z6/nA;->b()Lax/z6/dD;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-virtual {v0, p2}, Lax/z6/fV;->b(Lax/z6/dD;)V

    .line 35
    .line 36
    .line 37
    iget-object p2, p3, Lax/z6/aU;->c:Lax/z6/wD;

    .line 38
    .line 39
    check-cast p2, Lax/z6/VU;

    .line 40
    .line 41
    invoke-virtual {p1}, Lax/z6/mM;->o()Lax/z6/KW;

    .line 42
    .line 43
    .line 44
    move-result-object p3

    .line 45
    invoke-virtual {p2, p3}, Lax/z6/VU;->X7(Lax/z6/jm;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Lax/z6/mM;->k()Lax/z6/lM;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    return-object p1
.end method
