.class public final Lax/z6/DC;
.super Lax/Q5/T0;
.source "SourceFile"


# instance fields
.field private final X:Ljava/lang/String;

.field private final Y:Ljava/lang/String;

.field private final Z:Ljava/lang/String;

.field private final k0:Ljava/util/List;

.field private final l0:J

.field private final m0:Ljava/lang/String;

.field private final n0:Lax/z6/dU;

.field private final o0:Landroid/os/Bundle;

.field private final q:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lax/z6/U60;Ljava/lang/String;Lax/z6/dU;Lax/z6/X60;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lax/Q5/T0;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object v1, p1, Lax/z6/U60;->b0:Ljava/lang/String;

    .line 10
    .line 11
    :goto_0
    iput-object v1, p0, Lax/z6/DC;->X:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p5, p0, Lax/z6/DC;->Y:Ljava/lang/String;

    .line 14
    .line 15
    if-nez p4, :cond_1

    .line 16
    .line 17
    move-object p5, v0

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    iget-object p5, p4, Lax/z6/X60;->b:Ljava/lang/String;

    .line 20
    .line 21
    :goto_1
    iput-object p5, p0, Lax/z6/DC;->Z:Ljava/lang/String;

    .line 22
    .line 23
    const-string p5, "com.google.android.gms.ads.mediation.customevent.CustomEventAdapter"

    .line 24
    .line 25
    invoke-virtual {p5, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p5

    .line 29
    if-nez p5, :cond_2

    .line 30
    .line 31
    const-string p5, "com.google.ads.mediation.customevent.CustomEventAdapter"

    .line 32
    .line 33
    invoke-virtual {p5, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p5

    .line 37
    if-eqz p5, :cond_3

    .line 38
    .line 39
    :cond_2
    if-eqz p1, :cond_3

    .line 40
    .line 41
    :try_start_0
    iget-object p1, p1, Lax/z6/U60;->v:Lorg/json/JSONObject;

    .line 42
    .line 43
    const-string p5, "class_name"

    .line 44
    .line 45
    invoke-virtual {p1, p5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    goto :goto_2

    .line 50
    :catch_0
    nop

    .line 51
    :cond_3
    :goto_2
    if-eqz v0, :cond_4

    .line 52
    .line 53
    move-object p2, v0

    .line 54
    :cond_4
    iput-object p2, p0, Lax/z6/DC;->q:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {p3}, Lax/z6/dU;->c()Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iput-object p1, p0, Lax/z6/DC;->k0:Ljava/util/List;

    .line 61
    .line 62
    iput-object p3, p0, Lax/z6/DC;->n0:Lax/z6/dU;

    .line 63
    .line 64
    invoke-static {}, Lax/P5/v;->c()Lax/v6/f;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-interface {p1}, Lax/v6/f;->a()J

    .line 69
    .line 70
    .line 71
    move-result-wide p1

    .line 72
    const-wide/16 v0, 0x3e8

    .line 73
    .line 74
    div-long/2addr p1, v0

    .line 75
    iput-wide p1, p0, Lax/z6/DC;->l0:J

    .line 76
    .line 77
    sget-object p1, Lax/z6/Ff;->E6:Lax/z6/wf;

    .line 78
    .line 79
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    invoke-virtual {p2, p1}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    check-cast p1, Ljava/lang/Boolean;

    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-eqz p1, :cond_5

    .line 94
    .line 95
    if-eqz p4, :cond_5

    .line 96
    .line 97
    iget-object p1, p4, Lax/z6/X60;->k:Landroid/os/Bundle;

    .line 98
    .line 99
    iput-object p1, p0, Lax/z6/DC;->o0:Landroid/os/Bundle;

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_5
    new-instance p1, Landroid/os/Bundle;

    .line 103
    .line 104
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 105
    .line 106
    .line 107
    iput-object p1, p0, Lax/z6/DC;->o0:Landroid/os/Bundle;

    .line 108
    .line 109
    :goto_3
    sget-object p1, Lax/z6/Ff;->f9:Lax/z6/wf;

    .line 110
    .line 111
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    invoke-virtual {p2, p1}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    check-cast p1, Ljava/lang/Boolean;

    .line 120
    .line 121
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    if-eqz p1, :cond_7

    .line 126
    .line 127
    if-eqz p4, :cond_7

    .line 128
    .line 129
    iget-object p1, p4, Lax/z6/X60;->i:Ljava/lang/String;

    .line 130
    .line 131
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    if-eqz p1, :cond_6

    .line 136
    .line 137
    goto :goto_4

    .line 138
    :cond_6
    iget-object p1, p4, Lax/z6/X60;->i:Ljava/lang/String;

    .line 139
    .line 140
    goto :goto_5

    .line 141
    :cond_7
    :goto_4
    const-string p1, ""

    .line 142
    .line 143
    :goto_5
    iput-object p1, p0, Lax/z6/DC;->m0:Ljava/lang/String;

    .line 144
    .line 145
    return-void
.end method


# virtual methods
.method public final c()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lax/z6/DC;->l0:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final d()Landroid/os/Bundle;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/DC;->o0:Landroid/os/Bundle;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e()Lax/Q5/h2;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/DC;->n0:Lax/z6/dU;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lax/z6/dU;->a()Lax/Q5/h2;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/DC;->m0:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/DC;->Y:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/DC;->q:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/DC;->X:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final j()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/DC;->k0:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final k()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/DC;->Z:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
