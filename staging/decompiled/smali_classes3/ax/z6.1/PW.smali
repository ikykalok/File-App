.class public final Lax/z6/PW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/XT;


# instance fields
.field private final a:Lax/z6/ZT;

.field private final b:Lax/z6/eU;

.field private final c:Lax/z6/y90;

.field private final d:Lax/z6/fl0;


# direct methods
.method public constructor <init>(Lax/z6/y90;Lax/z6/fl0;Lax/z6/ZT;Lax/z6/eU;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/PW;->c:Lax/z6/y90;

    .line 5
    .line 6
    iput-object p2, p0, Lax/z6/PW;->d:Lax/z6/fl0;

    .line 7
    .line 8
    iput-object p4, p0, Lax/z6/PW;->b:Lax/z6/eU;

    .line 9
    .line 10
    iput-object p3, p0, Lax/z6/PW;->a:Lax/z6/ZT;

    .line 11
    .line 12
    return-void
.end method

.method static final e(Ljava/lang/String;I)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "Error from: "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string p0, ", code: "

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method


# virtual methods
.method public final a(Lax/z6/h70;Lax/z6/U60;)Lax/c8/e;
    .locals 6

    .line 1
    iget-object v0, p2, Lax/z6/U60;->t:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ljava/lang/String;

    .line 18
    .line 19
    :try_start_0
    iget-object v2, p0, Lax/z6/PW;->a:Lax/z6/ZT;

    .line 20
    .line 21
    iget-object v3, p2, Lax/z6/U60;->v:Lorg/json/JSONObject;

    .line 22
    .line 23
    invoke-interface {v2, v1, v3}, Lax/z6/ZT;->a(Ljava/lang/String;Lorg/json/JSONObject;)Lax/z6/aU;

    .line 24
    .line 25
    .line 26
    move-result-object v0
    :try_end_0
    .catch Lax/z6/x70; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    goto :goto_1

    .line 28
    :catch_0
    nop

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v0, 0x0

    .line 31
    :goto_1
    if-nez v0, :cond_1

    .line 32
    .line 33
    new-instance p1, Lax/z6/CV;

    .line 34
    .line 35
    const-string p2, "Unable to instantiate mediation adapter class."

    .line 36
    .line 37
    invoke-direct {p1, p2}, Lax/z6/CV;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-static {p1}, Lax/z6/Uk0;->g(Ljava/lang/Throwable;)Lax/c8/e;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    return-object p1

    .line 45
    :cond_1
    new-instance v1, Lax/z6/sr;

    .line 46
    .line 47
    invoke-direct {v1}, Lax/z6/sr;-><init>()V

    .line 48
    .line 49
    .line 50
    new-instance v2, Lax/z6/OW;

    .line 51
    .line 52
    invoke-direct {v2, p0, v0, v1}, Lax/z6/OW;-><init>(Lax/z6/PW;Lax/z6/aU;Lax/z6/sr;)V

    .line 53
    .line 54
    .line 55
    iget-object v3, v0, Lax/z6/aU;->c:Lax/z6/wD;

    .line 56
    .line 57
    invoke-interface {v3, v2}, Lax/z6/wD;->y6(Lax/z6/vD;)V

    .line 58
    .line 59
    .line 60
    iget-boolean v2, p2, Lax/z6/U60;->M:Z

    .line 61
    .line 62
    if-eqz v2, :cond_3

    .line 63
    .line 64
    iget-object v2, p1, Lax/z6/h70;->a:Lax/z6/d70;

    .line 65
    .line 66
    iget-object v2, v2, Lax/z6/d70;->a:Lax/z6/q70;

    .line 67
    .line 68
    iget-object v2, v2, Lax/z6/q70;->d:Lax/Q5/Y1;

    .line 69
    .line 70
    iget-object v2, v2, Lax/Q5/Y1;->s0:Landroid/os/Bundle;

    .line 71
    .line 72
    const-class v3, Lcom/google/ads/mediation/admob/AdMobAdapter;

    .line 73
    .line 74
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-virtual {v2, v4}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    if-nez v4, :cond_2

    .line 83
    .line 84
    new-instance v4, Landroid/os/Bundle;

    .line 85
    .line 86
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-virtual {v2, v3, v4}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 94
    .line 95
    .line 96
    :cond_2
    const-string v2, "render_test_ad_label"

    .line 97
    .line 98
    const/4 v3, 0x1

    .line 99
    invoke-virtual {v4, v2, v3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 100
    .line 101
    .line 102
    :cond_3
    iget-object v2, p0, Lax/z6/PW;->c:Lax/z6/y90;

    .line 103
    .line 104
    sget-object v3, Lax/z6/s90;->x0:Lax/z6/s90;

    .line 105
    .line 106
    new-instance v4, Lax/z6/MW;

    .line 107
    .line 108
    invoke-direct {v4, p0, p1, p2, v0}, Lax/z6/MW;-><init>(Lax/z6/PW;Lax/z6/h70;Lax/z6/U60;Lax/z6/aU;)V

    .line 109
    .line 110
    .line 111
    iget-object v5, p0, Lax/z6/PW;->d:Lax/z6/fl0;

    .line 112
    .line 113
    invoke-static {v4, v5, v3, v2}, Lax/z6/h90;->d(Lax/z6/c90;Lax/z6/fl0;Ljava/lang/Object;Lax/z6/q90;)Lax/z6/o90;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    sget-object v3, Lax/z6/s90;->y0:Lax/z6/s90;

    .line 118
    .line 119
    invoke-virtual {v2, v3}, Lax/z6/o90;->b(Ljava/lang/Object;)Lax/z6/o90;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-virtual {v2, v1}, Lax/z6/o90;->d(Lax/c8/e;)Lax/z6/o90;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    sget-object v2, Lax/z6/s90;->z0:Lax/z6/s90;

    .line 128
    .line 129
    invoke-virtual {v1, v2}, Lax/z6/o90;->b(Ljava/lang/Object;)Lax/z6/o90;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    new-instance v2, Lax/z6/NW;

    .line 134
    .line 135
    invoke-direct {v2, p0, p1, p2, v0}, Lax/z6/NW;-><init>(Lax/z6/PW;Lax/z6/h70;Lax/z6/U60;Lax/z6/aU;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1, v2}, Lax/z6/o90;->e(Lax/z6/b90;)Lax/z6/o90;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-virtual {p1}, Lax/z6/o90;->a()Lax/z6/d90;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    return-object p1
.end method

.method public final b(Lax/z6/h70;Lax/z6/U60;)Z
    .locals 0

    .line 1
    iget-object p1, p2, Lax/z6/U60;->t:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    return p1

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    return p1
.end method

.method final synthetic c(Lax/z6/h70;Lax/z6/U60;Lax/z6/aU;Ljava/lang/Void;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object p4, p0, Lax/z6/PW;->b:Lax/z6/eU;

    .line 2
    .line 3
    invoke-interface {p4, p1, p2, p3}, Lax/z6/eU;->b(Lax/z6/h70;Lax/z6/U60;Lax/z6/aU;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method final synthetic d(Lax/z6/h70;Lax/z6/U60;Lax/z6/aU;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/z6/PW;->b:Lax/z6/eU;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, Lax/z6/eU;->a(Lax/z6/h70;Lax/z6/U60;Lax/z6/aU;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
