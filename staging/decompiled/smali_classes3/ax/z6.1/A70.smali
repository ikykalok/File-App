.class final Lax/z6/A70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/Qk0;


# instance fields
.field final synthetic a:Lax/z6/Ut;

.field final synthetic b:Lax/z6/Rx;

.field final synthetic c:Lax/z6/Oa0;

.field final synthetic d:Lax/z6/kT;


# direct methods
.method constructor <init>(Lax/z6/Ut;Lax/z6/Rx;Lax/z6/Oa0;Lax/z6/kT;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/z6/A70;->a:Lax/z6/Ut;

    .line 2
    .line 3
    iput-object p2, p0, Lax/z6/A70;->b:Lax/z6/Rx;

    .line 4
    .line 5
    iput-object p3, p0, Lax/z6/A70;->c:Lax/z6/Oa0;

    .line 6
    .line 7
    iput-object p4, p0, Lax/z6/A70;->d:Lax/z6/kT;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final bridge synthetic c(Ljava/lang/Object;)V
    .locals 9

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Ljava/lang/String;

    .line 3
    .line 4
    iget-object p1, p0, Lax/z6/A70;->a:Lax/z6/Ut;

    .line 5
    .line 6
    invoke-interface {p1}, Lax/z6/Ut;->T()Lax/z6/U60;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    iget-boolean v0, p1, Lax/z6/U60;->i0:Z

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    iget-object p1, p1, Lax/z6/U60;->x0:Lax/U5/w;

    .line 17
    .line 18
    sget-object v0, Lax/z6/Ff;->U9:Lax/z6/wf;

    .line 19
    .line 20
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1, v0}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Ljava/lang/Boolean;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    iget-object v0, p0, Lax/z6/A70;->b:Lax/z6/Rx;

    .line 37
    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    invoke-static {v4}, Lax/z6/Rx;->j(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    iget-object v0, p0, Lax/z6/A70;->b:Lax/z6/Rx;

    .line 47
    .line 48
    iget-object v1, p0, Lax/z6/A70;->c:Lax/z6/Oa0;

    .line 49
    .line 50
    invoke-static {}, Lax/Q5/y;->e()Ljava/util/Random;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v0, v4, v1, v2, p1}, Lax/z6/Rx;->i(Ljava/lang/String;Lax/z6/Oa0;Ljava/util/Random;Lax/U5/w;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_0
    iget-object v0, p0, Lax/z6/A70;->c:Lax/z6/Oa0;

    .line 59
    .line 60
    const/4 v1, 0x0

    .line 61
    invoke-virtual {v0, v4, p1, v1}, Lax/z6/Oa0;->d(Ljava/lang/String;Lax/U5/w;Lax/z6/T90;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_1
    iget-object v0, p0, Lax/z6/A70;->a:Lax/z6/Ut;

    .line 66
    .line 67
    invoke-interface {v0}, Lax/z6/Ut;->y()Lax/z6/X60;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    if-nez v0, :cond_2

    .line 72
    .line 73
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 74
    .line 75
    const-string v0, "Common configuration cannot be null"

    .line 76
    .line 77
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const-string v0, "BufferingGmsgHandlers.getBufferingClickGmsgHandler"

    .line 81
    .line 82
    invoke-static {}, Lax/P5/v;->s()Lax/z6/br;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v1, p1, v0}, Lax/z6/br;->x(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_2
    move-object v1, v0

    .line 91
    new-instance v0, Lax/z6/mT;

    .line 92
    .line 93
    invoke-static {}, Lax/P5/v;->c()Lax/v6/f;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-interface {v2}, Lax/v6/f;->a()J

    .line 98
    .line 99
    .line 100
    move-result-wide v2

    .line 101
    iget-object v5, p0, Lax/z6/A70;->a:Lax/z6/Ut;

    .line 102
    .line 103
    invoke-static {}, Lax/P5/v;->s()Lax/z6/br;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    invoke-interface {v5}, Lax/z6/Ut;->getContext()Landroid/content/Context;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    invoke-virtual {v6, v5}, Lax/z6/br;->a(Landroid/content/Context;)Z

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    sget-object v6, Lax/z6/Ff;->d6:Lax/z6/wf;

    .line 116
    .line 117
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    invoke-virtual {v7, v6}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    check-cast v6, Ljava/lang/Boolean;

    .line 126
    .line 127
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 128
    .line 129
    .line 130
    move-result v6

    .line 131
    const/4 v7, 0x1

    .line 132
    const/4 v8, 0x0

    .line 133
    if-eqz v6, :cond_3

    .line 134
    .line 135
    if-eqz p1, :cond_3

    .line 136
    .line 137
    iget-boolean v6, p1, Lax/z6/U60;->S:Z

    .line 138
    .line 139
    if-eqz v6, :cond_3

    .line 140
    .line 141
    const/4 v6, 0x1

    .line 142
    goto :goto_0

    .line 143
    :cond_3
    const/4 v6, 0x0

    .line 144
    :goto_0
    if-eqz p1, :cond_4

    .line 145
    .line 146
    iget-object p1, p1, Lax/z6/U60;->d0:Lax/z6/Zn;

    .line 147
    .line 148
    if-eqz p1, :cond_4

    .line 149
    .line 150
    const/4 v8, 0x1

    .line 151
    :cond_4
    const/4 p1, 0x2

    .line 152
    if-nez v5, :cond_5

    .line 153
    .line 154
    if-nez v6, :cond_5

    .line 155
    .line 156
    if-eqz v8, :cond_6

    .line 157
    .line 158
    :cond_5
    const/4 v5, 0x2

    .line 159
    goto :goto_1

    .line 160
    :cond_6
    const/4 v5, 0x1

    .line 161
    :goto_1
    iget-object p1, v1, Lax/z6/X60;->b:Ljava/lang/String;

    .line 162
    .line 163
    move-wide v1, v2

    .line 164
    move-object v3, p1

    .line 165
    invoke-direct/range {v0 .. v5}, Lax/z6/mT;-><init>(JLjava/lang/String;Ljava/lang/String;I)V

    .line 166
    .line 167
    .line 168
    iget-object p1, p0, Lax/z6/A70;->d:Lax/z6/kT;

    .line 169
    .line 170
    invoke-virtual {p1, v0}, Lax/z6/kT;->h(Lax/z6/mT;)V

    .line 171
    .line 172
    .line 173
    return-void
.end method
