.class public final Lax/z6/AV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/eU;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lax/z6/tI;

.field private c:Lax/z6/sm;

.field private final d:Lax/U5/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lax/z6/tI;Lax/U5/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/AV;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lax/z6/AV;->b:Lax/z6/tI;

    .line 7
    .line 8
    iput-object p3, p0, Lax/z6/AV;->d:Lax/U5/a;

    .line 9
    .line 10
    return-void
.end method

.method static bridge synthetic c(Lax/z6/AV;Lax/z6/sm;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/z6/AV;->c:Lax/z6/sm;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a(Lax/z6/h70;Lax/z6/U60;Lax/z6/aU;)V
    .locals 11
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
    iget-object v0, p0, Lax/z6/AV;->d:Lax/U5/a;

    .line 11
    .line 12
    iget v0, v0, Lax/U5/a;->Y:I

    .line 13
    .line 14
    sget-object v1, Lax/z6/Ff;->P1:Lax/z6/wf;

    .line 15
    .line 16
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2, v1}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const/4 v2, 0x0

    .line 31
    if-ge v0, v1, :cond_0

    .line 32
    .line 33
    iget-object v0, p3, Lax/z6/aU;->b:Ljava/lang/Object;

    .line 34
    .line 35
    move-object v3, v0

    .line 36
    check-cast v3, Lax/z6/bn;

    .line 37
    .line 38
    iget-object v4, p2, Lax/z6/U60;->U:Ljava/lang/String;

    .line 39
    .line 40
    iget-object p2, p2, Lax/z6/U60;->v:Lorg/json/JSONObject;

    .line 41
    .line 42
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    iget-object p1, p1, Lax/z6/h70;->a:Lax/z6/d70;

    .line 47
    .line 48
    iget-object p1, p1, Lax/z6/d70;->a:Lax/z6/q70;

    .line 49
    .line 50
    iget-object v6, p1, Lax/z6/q70;->d:Lax/Q5/Y1;

    .line 51
    .line 52
    iget-object p1, p0, Lax/z6/AV;->a:Landroid/content/Context;

    .line 53
    .line 54
    invoke-static {p1}, Lax/x6/b;->N2(Ljava/lang/Object;)Lax/x6/a;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    new-instance v8, Lax/z6/yV;

    .line 59
    .line 60
    invoke-direct {v8, p0, p3, v2}, Lax/z6/yV;-><init>(Lax/z6/AV;Lax/z6/aU;Lax/z6/zV;)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p3, Lax/z6/aU;->c:Lax/z6/wD;

    .line 64
    .line 65
    move-object v9, p1

    .line 66
    check-cast v9, Lax/z6/jm;

    .line 67
    .line 68
    invoke-interface/range {v3 .. v9}, Lax/z6/bn;->q5(Ljava/lang/String;Ljava/lang/String;Lax/Q5/Y1;Lax/x6/a;Lax/z6/Um;Lax/z6/jm;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :catch_0
    move-exception v0

    .line 73
    move-object p1, v0

    .line 74
    goto :goto_0

    .line 75
    :cond_0
    iget-object v0, p3, Lax/z6/aU;->b:Ljava/lang/Object;

    .line 76
    .line 77
    move-object v3, v0

    .line 78
    check-cast v3, Lax/z6/bn;

    .line 79
    .line 80
    iget-object v4, p2, Lax/z6/U60;->U:Ljava/lang/String;

    .line 81
    .line 82
    iget-object p2, p2, Lax/z6/U60;->v:Lorg/json/JSONObject;

    .line 83
    .line 84
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    iget-object p2, p1, Lax/z6/h70;->a:Lax/z6/d70;

    .line 89
    .line 90
    iget-object p2, p2, Lax/z6/d70;->a:Lax/z6/q70;

    .line 91
    .line 92
    iget-object v6, p2, Lax/z6/q70;->d:Lax/Q5/Y1;

    .line 93
    .line 94
    iget-object p2, p0, Lax/z6/AV;->a:Landroid/content/Context;

    .line 95
    .line 96
    invoke-static {p2}, Lax/x6/b;->N2(Ljava/lang/Object;)Lax/x6/a;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    new-instance v8, Lax/z6/yV;

    .line 101
    .line 102
    invoke-direct {v8, p0, p3, v2}, Lax/z6/yV;-><init>(Lax/z6/AV;Lax/z6/aU;Lax/z6/zV;)V

    .line 103
    .line 104
    .line 105
    iget-object p2, p3, Lax/z6/aU;->c:Lax/z6/wD;

    .line 106
    .line 107
    move-object v9, p2

    .line 108
    check-cast v9, Lax/z6/jm;

    .line 109
    .line 110
    iget-object p1, p1, Lax/z6/h70;->a:Lax/z6/d70;

    .line 111
    .line 112
    iget-object p1, p1, Lax/z6/d70;->a:Lax/z6/q70;

    .line 113
    .line 114
    iget-object v10, p1, Lax/z6/q70;->i:Lax/z6/ih;

    .line 115
    .line 116
    invoke-interface/range {v3 .. v10}, Lax/z6/bn;->p1(Ljava/lang/String;Ljava/lang/String;Lax/Q5/Y1;Lax/x6/a;Lax/z6/Um;Lax/z6/jm;Lax/z6/ih;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :goto_0
    new-instance p2, Lax/z6/x70;

    .line 121
    .line 122
    invoke-direct {p2, p1}, Lax/z6/x70;-><init>(Ljava/lang/Throwable;)V

    .line 123
    .line 124
    .line 125
    throw p2
.end method

.method public final bridge synthetic b(Lax/z6/h70;Lax/z6/U60;Lax/z6/aU;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/z6/x70;,
            Lax/z6/ZV;
        }
    .end annotation

    .line 1
    iget-object v0, p1, Lax/z6/h70;->a:Lax/z6/d70;

    .line 2
    .line 3
    iget-object v0, v0, Lax/z6/d70;->a:Lax/z6/q70;

    .line 4
    .line 5
    iget-object v0, v0, Lax/z6/q70;->g:Ljava/util/ArrayList;

    .line 6
    .line 7
    const/4 v1, 0x6

    .line 8
    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lax/z6/AV;->c:Lax/z6/sm;

    .line 19
    .line 20
    invoke-static {v0}, Lax/z6/kJ;->g0(Lax/z6/sm;)Lax/z6/kJ;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p1, Lax/z6/h70;->a:Lax/z6/d70;

    .line 25
    .line 26
    iget-object v1, v1, Lax/z6/d70;->a:Lax/z6/q70;

    .line 27
    .line 28
    invoke-virtual {v0}, Lax/z6/kJ;->P()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iget-object v1, v1, Lax/z6/q70;->g:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    iget-object v1, p0, Lax/z6/AV;->b:Lax/z6/tI;

    .line 45
    .line 46
    iget-object v2, p3, Lax/z6/aU;->a:Ljava/lang/String;

    .line 47
    .line 48
    new-instance v3, Lax/z6/CA;

    .line 49
    .line 50
    invoke-direct {v3, p1, p2, v2}, Lax/z6/CA;-><init>(Lax/z6/h70;Lax/z6/U60;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    new-instance p1, Lax/z6/wJ;

    .line 54
    .line 55
    invoke-direct {p1, v0}, Lax/z6/wJ;-><init>(Lax/z6/kJ;)V

    .line 56
    .line 57
    .line 58
    new-instance p2, Lax/z6/rK;

    .line 59
    .line 60
    iget-object v0, p0, Lax/z6/AV;->c:Lax/z6/sm;

    .line 61
    .line 62
    const/4 v2, 0x0

    .line 63
    invoke-direct {p2, v2, v2, v0}, Lax/z6/rK;-><init>(Lax/z6/pm;Lax/z6/om;Lax/z6/sm;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v3, p1, p2}, Lax/z6/tI;->d(Lax/z6/CA;Lax/z6/wJ;Lax/z6/rK;)Lax/z6/mJ;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iget-object p2, p3, Lax/z6/aU;->c:Lax/z6/wD;

    .line 71
    .line 72
    check-cast p2, Lax/z6/VU;

    .line 73
    .line 74
    invoke-virtual {p1}, Lax/z6/nA;->f()Lax/z6/LW;

    .line 75
    .line 76
    .line 77
    move-result-object p3

    .line 78
    invoke-virtual {p2, p3}, Lax/z6/VU;->X7(Lax/z6/jm;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1}, Lax/z6/nJ;->h()Lax/z6/fJ;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    return-object p1

    .line 86
    :cond_0
    new-instance p1, Lax/z6/ZV;

    .line 87
    .line 88
    const/4 p2, 0x1

    .line 89
    const-string p3, "No corresponding native ad listener"

    .line 90
    .line 91
    invoke-direct {p1, p2, p3}, Lax/z6/ZV;-><init>(ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    throw p1

    .line 95
    :cond_1
    new-instance p1, Lax/z6/ZV;

    .line 96
    .line 97
    const/4 p2, 0x2

    .line 98
    const-string p3, "Unified must be used for RTB."

    .line 99
    .line 100
    invoke-direct {p1, p2, p3}, Lax/z6/ZV;-><init>(ILjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    throw p1
.end method
