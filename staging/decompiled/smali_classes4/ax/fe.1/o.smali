.class public Lax/fe/o;
.super Ljava/lang/Object;


# instance fields
.field a:Lax/Kd/A0;

.field b:Lax/Kd/q;

.field c:Lax/fe/a;

.field d:Lax/de/c;

.field e:Lax/fe/n;

.field f:Lax/fe/n;

.field g:Lax/de/c;

.field h:Lax/fe/l;

.field i:Lax/fe/f;

.field private j:Z

.field private k:Lax/Kd/k0;

.field private l:Lax/Kd/k0;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lax/Kd/A0;

    .line 5
    .line 6
    new-instance v1, Lax/Kd/q;

    .line 7
    .line 8
    const-wide/16 v2, 0x2

    .line 9
    .line 10
    invoke-direct {v1, v2, v3}, Lax/Kd/q;-><init>(J)V

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-direct {v0, v2, v3, v1}, Lax/Kd/A0;-><init>(ZILax/Kd/g;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lax/fe/o;->a:Lax/Kd/A0;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public a()Lax/fe/m;
    .locals 6

    .line 1
    iget-object v0, p0, Lax/fe/o;->b:Lax/Kd/q;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    iget-object v0, p0, Lax/fe/o;->c:Lax/fe/a;

    .line 6
    .line 7
    if-eqz v0, :cond_5

    .line 8
    .line 9
    iget-object v0, p0, Lax/fe/o;->d:Lax/de/c;

    .line 10
    .line 11
    if-eqz v0, :cond_5

    .line 12
    .line 13
    iget-object v0, p0, Lax/fe/o;->e:Lax/fe/n;

    .line 14
    .line 15
    if-eqz v0, :cond_5

    .line 16
    .line 17
    iget-object v0, p0, Lax/fe/o;->f:Lax/fe/n;

    .line 18
    .line 19
    if-eqz v0, :cond_5

    .line 20
    .line 21
    iget-object v0, p0, Lax/fe/o;->g:Lax/de/c;

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    iget-boolean v0, p0, Lax/fe/o;->j:Z

    .line 26
    .line 27
    if-eqz v0, :cond_5

    .line 28
    .line 29
    :cond_0
    iget-object v0, p0, Lax/fe/o;->h:Lax/fe/l;

    .line 30
    .line 31
    if-eqz v0, :cond_5

    .line 32
    .line 33
    new-instance v0, Lax/Kd/h;

    .line 34
    .line 35
    const/16 v1, 0xa

    .line 36
    .line 37
    invoke-direct {v0, v1}, Lax/Kd/h;-><init>(I)V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lax/fe/o;->a:Lax/Kd/A0;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lax/Kd/h;->a(Lax/Kd/g;)V

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lax/fe/o;->b:Lax/Kd/q;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lax/Kd/h;->a(Lax/Kd/g;)V

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lax/fe/o;->c:Lax/fe/a;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lax/Kd/h;->a(Lax/Kd/g;)V

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Lax/fe/o;->d:Lax/de/c;

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Lax/Kd/h;->a(Lax/Kd/g;)V

    .line 58
    .line 59
    .line 60
    new-instance v1, Lax/Kd/h;

    .line 61
    .line 62
    const/4 v2, 0x2

    .line 63
    invoke-direct {v1, v2}, Lax/Kd/h;-><init>(I)V

    .line 64
    .line 65
    .line 66
    iget-object v3, p0, Lax/fe/o;->e:Lax/fe/n;

    .line 67
    .line 68
    invoke-virtual {v1, v3}, Lax/Kd/h;->a(Lax/Kd/g;)V

    .line 69
    .line 70
    .line 71
    iget-object v3, p0, Lax/fe/o;->f:Lax/fe/n;

    .line 72
    .line 73
    invoke-virtual {v1, v3}, Lax/Kd/h;->a(Lax/Kd/g;)V

    .line 74
    .line 75
    .line 76
    new-instance v3, Lax/Kd/x0;

    .line 77
    .line 78
    invoke-direct {v3, v1}, Lax/Kd/x0;-><init>(Lax/Kd/h;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v3}, Lax/Kd/h;->a(Lax/Kd/g;)V

    .line 82
    .line 83
    .line 84
    iget-object v1, p0, Lax/fe/o;->g:Lax/de/c;

    .line 85
    .line 86
    if-eqz v1, :cond_1

    .line 87
    .line 88
    :goto_0
    invoke-virtual {v0, v1}, Lax/Kd/h;->a(Lax/Kd/g;)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_1
    new-instance v1, Lax/Kd/x0;

    .line 93
    .line 94
    invoke-direct {v1}, Lax/Kd/x0;-><init>()V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :goto_1
    iget-object v1, p0, Lax/fe/o;->h:Lax/fe/l;

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Lax/Kd/h;->a(Lax/Kd/g;)V

    .line 101
    .line 102
    .line 103
    iget-object v1, p0, Lax/fe/o;->k:Lax/Kd/k0;

    .line 104
    .line 105
    const/4 v3, 0x1

    .line 106
    const/4 v4, 0x0

    .line 107
    if-eqz v1, :cond_2

    .line 108
    .line 109
    new-instance v5, Lax/Kd/A0;

    .line 110
    .line 111
    invoke-direct {v5, v4, v3, v1}, Lax/Kd/A0;-><init>(ZILax/Kd/g;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v5}, Lax/Kd/h;->a(Lax/Kd/g;)V

    .line 115
    .line 116
    .line 117
    :cond_2
    iget-object v1, p0, Lax/fe/o;->l:Lax/Kd/k0;

    .line 118
    .line 119
    if-eqz v1, :cond_3

    .line 120
    .line 121
    new-instance v5, Lax/Kd/A0;

    .line 122
    .line 123
    invoke-direct {v5, v4, v2, v1}, Lax/Kd/A0;-><init>(ZILax/Kd/g;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v5}, Lax/Kd/h;->a(Lax/Kd/g;)V

    .line 127
    .line 128
    .line 129
    :cond_3
    iget-object v1, p0, Lax/fe/o;->i:Lax/fe/f;

    .line 130
    .line 131
    if-eqz v1, :cond_4

    .line 132
    .line 133
    new-instance v2, Lax/Kd/A0;

    .line 134
    .line 135
    const/4 v4, 0x3

    .line 136
    invoke-direct {v2, v3, v4, v1}, Lax/Kd/A0;-><init>(ZILax/Kd/g;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v2}, Lax/Kd/h;->a(Lax/Kd/g;)V

    .line 140
    .line 141
    .line 142
    :cond_4
    new-instance v1, Lax/Kd/x0;

    .line 143
    .line 144
    invoke-direct {v1, v0}, Lax/Kd/x0;-><init>(Lax/Kd/h;)V

    .line 145
    .line 146
    .line 147
    invoke-static {v1}, Lax/fe/m;->s(Ljava/lang/Object;)Lax/fe/m;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    return-object v0

    .line 152
    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 153
    .line 154
    const-string v1, "not all mandatory fields set in V3 TBScertificate generator"

    .line 155
    .line 156
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    throw v0
.end method

.method public b(Lax/fe/n;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/fe/o;->f:Lax/fe/n;

    .line 2
    .line 3
    return-void
.end method

.method public c(Lax/fe/f;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lax/fe/o;->i:Lax/fe/f;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    sget-object v0, Lax/fe/e;->n0:Lax/Kd/v;

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lax/fe/f;->q(Lax/Kd/v;)Lax/fe/e;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Lax/fe/e;->u()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    iput-boolean p1, p0, Lax/fe/o;->j:Z

    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public d(Lax/de/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/fe/o;->d:Lax/de/c;

    .line 2
    .line 3
    return-void
.end method

.method public e(Lax/Kd/q;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/fe/o;->b:Lax/Kd/q;

    .line 2
    .line 3
    return-void
.end method

.method public f(Lax/fe/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/fe/o;->c:Lax/fe/a;

    .line 2
    .line 3
    return-void
.end method

.method public g(Lax/fe/n;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/fe/o;->e:Lax/fe/n;

    .line 2
    .line 3
    return-void
.end method

.method public h(Lax/de/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/fe/o;->g:Lax/de/c;

    .line 2
    .line 3
    return-void
.end method

.method public i(Lax/fe/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/fe/o;->h:Lax/fe/l;

    .line 2
    .line 3
    return-void
.end method
