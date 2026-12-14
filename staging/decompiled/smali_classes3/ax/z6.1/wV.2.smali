.class public final Lax/z6/wV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/eU;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lax/z6/tI;

.field private final c:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lax/z6/tI;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/wV;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lax/z6/wV;->b:Lax/z6/tI;

    .line 7
    .line 8
    iput-object p3, p0, Lax/z6/wV;->c:Ljava/util/concurrent/Executor;

    .line 9
    .line 10
    return-void
.end method

.method private static final c(Lax/z6/h70;I)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lax/z6/h70;->a:Lax/z6/d70;

    .line 2
    .line 3
    iget-object p0, p0, Lax/z6/d70;->a:Lax/z6/q70;

    .line 4
    .line 5
    iget-object p0, p0, Lax/z6/q70;->g:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method


# virtual methods
.method public final a(Lax/z6/h70;Lax/z6/U60;Lax/z6/aU;)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/z6/x70;
        }
    .end annotation

    .line 1
    iget-object v0, p3, Lax/z6/aU;->b:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lax/z6/P70;

    .line 5
    .line 6
    iget-object v0, p1, Lax/z6/h70;->a:Lax/z6/d70;

    .line 7
    .line 8
    iget-object v0, v0, Lax/z6/d70;->a:Lax/z6/q70;

    .line 9
    .line 10
    iget-object v2, p2, Lax/z6/U60;->v:Lorg/json/JSONObject;

    .line 11
    .line 12
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    iget-object p2, p2, Lax/z6/U60;->s:Lax/z6/Z60;

    .line 17
    .line 18
    invoke-static {p2}, Lax/T5/V;->m(Lax/z6/Z60;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    iget-object p2, p3, Lax/z6/aU;->c:Lax/z6/wD;

    .line 23
    .line 24
    move-object v6, p2

    .line 25
    check-cast v6, Lax/z6/jm;

    .line 26
    .line 27
    iget-object p1, p1, Lax/z6/h70;->a:Lax/z6/d70;

    .line 28
    .line 29
    iget-object p1, p1, Lax/z6/d70;->a:Lax/z6/q70;

    .line 30
    .line 31
    iget-object v2, p0, Lax/z6/wV;->a:Landroid/content/Context;

    .line 32
    .line 33
    iget-object v7, p1, Lax/z6/q70;->i:Lax/z6/ih;

    .line 34
    .line 35
    iget-object v8, p1, Lax/z6/q70;->g:Ljava/util/ArrayList;

    .line 36
    .line 37
    iget-object v3, v0, Lax/z6/q70;->d:Lax/Q5/Y1;

    .line 38
    .line 39
    invoke-virtual/range {v1 .. v8}, Lax/z6/P70;->u(Landroid/content/Context;Lax/Q5/Y1;Ljava/lang/String;Ljava/lang/String;Lax/z6/jm;Lax/z6/ih;Ljava/util/List;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final bridge synthetic b(Lax/z6/h70;Lax/z6/U60;Lax/z6/aU;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/z6/x70;,
            Lax/z6/ZV;
        }
    .end annotation

    .line 1
    iget-object v0, p3, Lax/z6/aU;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lax/z6/P70;

    .line 4
    .line 5
    invoke-virtual {v0}, Lax/z6/P70;->d()Lax/z6/om;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p3, Lax/z6/aU;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lax/z6/P70;

    .line 12
    .line 13
    invoke-virtual {v1}, Lax/z6/P70;->e()Lax/z6/pm;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v2, p3, Lax/z6/aU;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v2, Lax/z6/P70;

    .line 20
    .line 21
    invoke-virtual {v2}, Lax/z6/P70;->i()Lax/z6/sm;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const/4 v3, 0x1

    .line 26
    const/4 v4, 0x6

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    invoke-static {p1, v4}, Lax/z6/wV;->c(Lax/z6/h70;I)Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-eqz v5, :cond_0

    .line 34
    .line 35
    invoke-static {v2}, Lax/z6/kJ;->g0(Lax/z6/sm;)Lax/z6/kJ;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    if-eqz v0, :cond_1

    .line 41
    .line 42
    invoke-static {p1, v4}, Lax/z6/wV;->c(Lax/z6/h70;I)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_1

    .line 47
    .line 48
    invoke-static {v0}, Lax/z6/kJ;->J(Lax/z6/om;)Lax/z6/kJ;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    if-eqz v0, :cond_2

    .line 54
    .line 55
    const/4 v5, 0x2

    .line 56
    invoke-static {p1, v5}, Lax/z6/wV;->c(Lax/z6/h70;I)Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_2

    .line 61
    .line 62
    invoke-static {v0}, Lax/z6/kJ;->H(Lax/z6/om;)Lax/z6/kJ;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    goto :goto_0

    .line 67
    :cond_2
    if-eqz v1, :cond_3

    .line 68
    .line 69
    invoke-static {p1, v4}, Lax/z6/wV;->c(Lax/z6/h70;I)Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-eqz v4, :cond_3

    .line 74
    .line 75
    invoke-static {v1}, Lax/z6/kJ;->K(Lax/z6/pm;)Lax/z6/kJ;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    goto :goto_0

    .line 80
    :cond_3
    if-eqz v1, :cond_5

    .line 81
    .line 82
    invoke-static {p1, v3}, Lax/z6/wV;->c(Lax/z6/h70;I)Z

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    if-eqz v4, :cond_5

    .line 87
    .line 88
    invoke-static {v1}, Lax/z6/kJ;->I(Lax/z6/pm;)Lax/z6/kJ;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    :goto_0
    if-eqz v4, :cond_4

    .line 93
    .line 94
    iget-object v5, p1, Lax/z6/h70;->a:Lax/z6/d70;

    .line 95
    .line 96
    iget-object v5, v5, Lax/z6/d70;->a:Lax/z6/q70;

    .line 97
    .line 98
    invoke-virtual {v4}, Lax/z6/kJ;->P()I

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    invoke-static {v6}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    iget-object v5, v5, Lax/z6/q70;->g:Ljava/util/ArrayList;

    .line 107
    .line 108
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    if-eqz v5, :cond_4

    .line 113
    .line 114
    iget-object v3, p0, Lax/z6/wV;->b:Lax/z6/tI;

    .line 115
    .line 116
    iget-object v5, p3, Lax/z6/aU;->a:Ljava/lang/String;

    .line 117
    .line 118
    new-instance v6, Lax/z6/CA;

    .line 119
    .line 120
    invoke-direct {v6, p1, p2, v5}, Lax/z6/CA;-><init>(Lax/z6/h70;Lax/z6/U60;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    new-instance p1, Lax/z6/wJ;

    .line 124
    .line 125
    invoke-direct {p1, v4}, Lax/z6/wJ;-><init>(Lax/z6/kJ;)V

    .line 126
    .line 127
    .line 128
    new-instance p2, Lax/z6/rK;

    .line 129
    .line 130
    invoke-direct {p2, v1, v0, v2}, Lax/z6/rK;-><init>(Lax/z6/pm;Lax/z6/om;Lax/z6/sm;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v3, v6, p1, p2}, Lax/z6/tI;->d(Lax/z6/CA;Lax/z6/wJ;Lax/z6/rK;)Lax/z6/mJ;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    iget-object p2, p3, Lax/z6/aU;->c:Lax/z6/wD;

    .line 138
    .line 139
    check-cast p2, Lax/z6/VU;

    .line 140
    .line 141
    invoke-virtual {p1}, Lax/z6/nA;->g()Lax/z6/RW;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {p2, v0}, Lax/z6/VU;->X7(Lax/z6/jm;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1}, Lax/z6/nA;->c()Lax/z6/kD;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    iget-object p3, p3, Lax/z6/aU;->b:Ljava/lang/Object;

    .line 153
    .line 154
    new-instance v0, Lax/z6/Hx;

    .line 155
    .line 156
    check-cast p3, Lax/z6/P70;

    .line 157
    .line 158
    invoke-direct {v0, p3}, Lax/z6/Hx;-><init>(Lax/z6/P70;)V

    .line 159
    .line 160
    .line 161
    iget-object p3, p0, Lax/z6/wV;->c:Ljava/util/concurrent/Executor;

    .line 162
    .line 163
    invoke-virtual {p2, v0, p3}, Lax/z6/HF;->l1(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1}, Lax/z6/nJ;->h()Lax/z6/fJ;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    return-object p1

    .line 171
    :cond_4
    new-instance p1, Lax/z6/ZV;

    .line 172
    .line 173
    const-string p2, "No corresponding native ad listener"

    .line 174
    .line 175
    invoke-direct {p1, v3, p2}, Lax/z6/ZV;-><init>(ILjava/lang/String;)V

    .line 176
    .line 177
    .line 178
    throw p1

    .line 179
    :cond_5
    new-instance p1, Lax/z6/ZV;

    .line 180
    .line 181
    const-string p2, "No native ad mappers"

    .line 182
    .line 183
    invoke-direct {p1, v3, p2}, Lax/z6/ZV;-><init>(ILjava/lang/String;)V

    .line 184
    .line 185
    .line 186
    throw p1
.end method
