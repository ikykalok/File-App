.class public final Lax/z6/K50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/Cz0;


# instance fields
.field private final a:Lax/z6/Tz0;

.field private final b:Lax/z6/Tz0;

.field private final c:Lax/z6/Tz0;


# direct methods
.method public constructor <init>(Lax/z6/Tz0;Lax/z6/Tz0;Lax/z6/Tz0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/K50;->a:Lax/z6/Tz0;

    .line 5
    .line 6
    iput-object p2, p0, Lax/z6/K50;->b:Lax/z6/Tz0;

    .line 7
    .line 8
    iput-object p3, p0, Lax/z6/K50;->c:Lax/z6/Tz0;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Lax/z6/I50;
    .locals 7

    .line 1
    iget-object v0, p0, Lax/z6/K50;->a:Lax/z6/Tz0;

    .line 2
    .line 3
    invoke-interface {v0}, Lax/z6/Tz0;->b()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/content/Context;

    .line 8
    .line 9
    iget-object v1, p0, Lax/z6/K50;->b:Lax/z6/Tz0;

    .line 10
    .line 11
    invoke-interface {v1}, Lax/z6/Tz0;->b()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lax/z6/a80;

    .line 16
    .line 17
    iget-object v2, p0, Lax/z6/K50;->c:Lax/z6/Tz0;

    .line 18
    .line 19
    invoke-interface {v2}, Lax/z6/Tz0;->b()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lax/z6/t80;

    .line 24
    .line 25
    sget-object v3, Lax/z6/Ff;->g6:Lax/z6/wf;

    .line 26
    .line 27
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-virtual {v4, v3}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_0

    .line 42
    .line 43
    invoke-static {}, Lax/P5/v;->s()Lax/z6/br;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v3}, Lax/z6/br;->j()Lax/T5/t0;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-interface {v3}, Lax/T5/t0;->h()Lax/z6/Vq;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    invoke-static {}, Lax/P5/v;->s()Lax/z6/br;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v3}, Lax/z6/br;->j()Lax/T5/t0;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-interface {v3}, Lax/T5/t0;->g()Lax/z6/Vq;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    :goto_0
    const/4 v4, 0x0

    .line 69
    if-eqz v3, :cond_1

    .line 70
    .line 71
    invoke-virtual {v3}, Lax/z6/Vq;->h()Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-eqz v3, :cond_1

    .line 76
    .line 77
    const/4 v4, 0x1

    .line 78
    :cond_1
    sget-object v3, Lax/z6/Ff;->w6:Lax/z6/wf;

    .line 79
    .line 80
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    invoke-virtual {v5, v3}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    check-cast v3, Ljava/lang/Integer;

    .line 89
    .line 90
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    if-lez v3, :cond_3

    .line 95
    .line 96
    sget-object v3, Lax/z6/Ff;->f6:Lax/z6/wf;

    .line 97
    .line 98
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    invoke-virtual {v5, v3}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    check-cast v3, Ljava/lang/Boolean;

    .line 107
    .line 108
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    if-eqz v3, :cond_2

    .line 113
    .line 114
    if-eqz v4, :cond_3

    .line 115
    .line 116
    :cond_2
    new-instance v3, Lax/z6/i50;

    .line 117
    .line 118
    invoke-direct {v3}, Lax/z6/i50;-><init>()V

    .line 119
    .line 120
    .line 121
    sget-object v4, Lax/z6/j80;->Y:Lax/z6/j80;

    .line 122
    .line 123
    new-instance v5, Lax/z6/l50;

    .line 124
    .line 125
    invoke-direct {v5, v3}, Lax/z6/l50;-><init>(Lax/z6/I50;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2, v4, v0, v1, v5}, Lax/z6/t80;->a(Lax/z6/j80;Landroid/content/Context;Lax/z6/a80;Lax/z6/z80;)Lax/z6/s80;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    new-instance v1, Lax/z6/n50;

    .line 133
    .line 134
    new-instance v2, Lax/z6/x50;

    .line 135
    .line 136
    new-instance v3, Lax/z6/w50;

    .line 137
    .line 138
    invoke-direct {v3}, Lax/z6/w50;-><init>()V

    .line 139
    .line 140
    .line 141
    invoke-direct {v2, v3}, Lax/z6/x50;-><init>(Lax/z6/I50;)V

    .line 142
    .line 143
    .line 144
    iget-object v3, v0, Lax/z6/s80;->a:Lax/z6/e80;

    .line 145
    .line 146
    move-object v4, v3

    .line 147
    new-instance v3, Lax/z6/t50;

    .line 148
    .line 149
    sget-object v6, Lax/z6/lr;->a:Lax/z6/fl0;

    .line 150
    .line 151
    invoke-direct {v3, v4, v6}, Lax/z6/t50;-><init>(Lax/z6/e80;Ljava/util/concurrent/Executor;)V

    .line 152
    .line 153
    .line 154
    iget-object v4, v0, Lax/z6/s80;->b:Lax/z6/B80;

    .line 155
    .line 156
    iget-object v0, v0, Lax/z6/s80;->a:Lax/z6/e80;

    .line 157
    .line 158
    invoke-interface {v0}, Lax/z6/e80;->a()Lax/z6/m80;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    iget-object v5, v0, Lax/z6/m80;->n0:Ljava/lang/String;

    .line 163
    .line 164
    invoke-direct/range {v1 .. v6}, Lax/z6/n50;-><init>(Lax/z6/I50;Lax/z6/I50;Lax/z6/B80;Ljava/lang/String;Ljava/util/concurrent/Executor;)V

    .line 165
    .line 166
    .line 167
    return-object v1

    .line 168
    :cond_3
    new-instance v0, Lax/z6/w50;

    .line 169
    .line 170
    invoke-direct {v0}, Lax/z6/w50;-><init>()V

    .line 171
    .line 172
    .line 173
    return-object v0
.end method

.method public final bridge synthetic b()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lax/z6/K50;->a()Lax/z6/I50;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
