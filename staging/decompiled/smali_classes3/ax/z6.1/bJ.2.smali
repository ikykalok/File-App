.class final Lax/z6/bJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/Qb;


# instance fields
.field final synthetic X:Lax/z6/fJ;

.field final synthetic q:Ljava/lang/String;


# direct methods
.method constructor <init>(Lax/z6/fJ;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lax/z6/bJ;->q:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p1, p0, Lax/z6/bJ;->X:Lax/z6/fJ;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final v0(Lax/z6/Pb;)V
    .locals 4

    .line 1
    sget-object v0, Lax/z6/Ff;->R1:Lax/z6/wf;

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
    const/4 v1, 0x1

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    monitor-enter p0

    .line 21
    :try_start_0
    iget-boolean p1, p1, Lax/z6/Pb;->j:Z

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    iget-object p1, p0, Lax/z6/bJ;->X:Lax/z6/fJ;

    .line 26
    .line 27
    invoke-static {p1}, Lax/z6/fJ;->S(Lax/z6/fJ;)Lax/z6/kK;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-static {p1}, Lax/z6/fJ;->V(Lax/z6/fJ;)Ljava/util/Map;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iget-object v0, p0, Lax/z6/bJ;->q:Ljava/lang/String;

    .line 38
    .line 39
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lax/z6/bJ;->X:Lax/z6/fJ;

    .line 45
    .line 46
    invoke-static {p1}, Lax/z6/fJ;->S(Lax/z6/fJ;)Lax/z6/kK;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-nez v0, :cond_0

    .line 51
    .line 52
    monitor-exit p0

    .line 53
    return-void

    .line 54
    :catchall_0
    move-exception p1

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    invoke-static {p1}, Lax/z6/fJ;->S(Lax/z6/fJ;)Lax/z6/kK;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-interface {v0}, Lax/z6/kK;->e()Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iget-object v2, p0, Lax/z6/bJ;->X:Lax/z6/fJ;

    .line 65
    .line 66
    invoke-static {v2}, Lax/z6/fJ;->S(Lax/z6/fJ;)Lax/z6/kK;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-interface {v2}, Lax/z6/kK;->l()Ljava/util/Map;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    iget-object v3, p0, Lax/z6/bJ;->X:Lax/z6/fJ;

    .line 75
    .line 76
    invoke-static {v3}, Lax/z6/fJ;->S(Lax/z6/fJ;)Lax/z6/kK;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-interface {v3}, Lax/z6/kK;->m()Ljava/util/Map;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-virtual {p1, v0, v2, v3, v1}, Lax/z6/fJ;->j(Landroid/view/View;Ljava/util/Map;Ljava/util/Map;Z)V

    .line 85
    .line 86
    .line 87
    :cond_1
    monitor-exit p0

    .line 88
    return-void

    .line 89
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 90
    throw p1

    .line 91
    :cond_2
    iget-boolean p1, p1, Lax/z6/Pb;->j:Z

    .line 92
    .line 93
    if-eqz p1, :cond_4

    .line 94
    .line 95
    iget-object p1, p0, Lax/z6/bJ;->X:Lax/z6/fJ;

    .line 96
    .line 97
    invoke-static {p1}, Lax/z6/fJ;->S(Lax/z6/fJ;)Lax/z6/kK;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    if-eqz v0, :cond_4

    .line 102
    .line 103
    invoke-static {p1}, Lax/z6/fJ;->V(Lax/z6/fJ;)Ljava/util/Map;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    iget-object v0, p0, Lax/z6/bJ;->q:Ljava/lang/String;

    .line 108
    .line 109
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 110
    .line 111
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    iget-object p1, p0, Lax/z6/bJ;->X:Lax/z6/fJ;

    .line 115
    .line 116
    invoke-static {p1}, Lax/z6/fJ;->S(Lax/z6/fJ;)Lax/z6/kK;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    if-nez v0, :cond_3

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_3
    invoke-static {p1}, Lax/z6/fJ;->S(Lax/z6/fJ;)Lax/z6/kK;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-interface {v0}, Lax/z6/kK;->e()Landroid/view/View;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    iget-object v2, p0, Lax/z6/bJ;->X:Lax/z6/fJ;

    .line 132
    .line 133
    invoke-static {v2}, Lax/z6/fJ;->S(Lax/z6/fJ;)Lax/z6/kK;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-interface {v2}, Lax/z6/kK;->l()Ljava/util/Map;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    iget-object v3, p0, Lax/z6/bJ;->X:Lax/z6/fJ;

    .line 142
    .line 143
    invoke-static {v3}, Lax/z6/fJ;->S(Lax/z6/fJ;)Lax/z6/kK;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    invoke-interface {v3}, Lax/z6/kK;->m()Ljava/util/Map;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    invoke-virtual {p1, v0, v2, v3, v1}, Lax/z6/fJ;->j(Landroid/view/View;Ljava/util/Map;Ljava/util/Map;Z)V

    .line 152
    .line 153
    .line 154
    :cond_4
    :goto_1
    return-void
.end method
