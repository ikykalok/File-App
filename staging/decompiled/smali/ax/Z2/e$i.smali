.class Lax/Z2/e$i;
.super Lax/z3/q;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/Z2/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "i"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lax/z3/q<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic h:Lax/Z2/e;


# direct methods
.method public constructor <init>(Lax/Z2/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/Z2/e$i;->h:Lax/Z2/e;

    .line 2
    .line 3
    sget-object p1, Lax/z3/q$e;->k0:Lax/z3/q$e;

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lax/z3/q;-><init>(Lax/z3/q$e;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method protected bridge synthetic g([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lax/Z2/e$i;->w([Ljava/lang/Void;)Ljava/lang/Void;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method protected bridge synthetic p(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lax/Z2/e$i;->x(Ljava/lang/Void;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected bridge synthetic q(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lax/Z2/e$i;->y(Ljava/lang/Void;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected varargs w([Ljava/lang/Void;)Ljava/lang/Void;
    .locals 4

    .line 1
    iget-object p1, p0, Lax/Z2/e$i;->h:Lax/Z2/e;

    .line 2
    .line 3
    new-instance v0, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-static {p1, v0}, Lax/Z2/e;->a2(Lax/Z2/e;Ljava/util/HashMap;)Ljava/util/HashMap;

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lax/Z2/e$i;->h:Lax/Z2/e;

    .line 12
    .line 13
    new-instance v0, Ljava/util/LinkedList;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-static {p1, v0}, Lax/Z2/e;->H1(Lax/Z2/e;Ljava/util/LinkedList;)Ljava/util/LinkedList;

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lax/Z2/e$i;->h:Lax/Z2/e;

    .line 22
    .line 23
    new-instance v0, Ljava/util/LinkedList;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-static {p1, v0}, Lax/Z2/e;->A0(Lax/Z2/e;Ljava/util/LinkedList;)Ljava/util/LinkedList;

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lax/Z2/e$i;->h:Lax/Z2/e;

    .line 32
    .line 33
    new-instance v0, Ljava/util/LinkedList;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-static {p1, v0}, Lax/Z2/e;->S1(Lax/Z2/e;Ljava/util/LinkedList;)Ljava/util/LinkedList;

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lax/Z2/e$i;->h:Lax/Z2/e;

    .line 42
    .line 43
    new-instance v0, Ljava/util/HashMap;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-static {p1, v0}, Lax/Z2/e;->C0(Lax/Z2/e;Ljava/util/HashMap;)Ljava/util/HashMap;

    .line 49
    .line 50
    .line 51
    :try_start_0
    iget-object p1, p0, Lax/Z2/e$i;->h:Lax/Z2/e;

    .line 52
    .line 53
    invoke-static {p1}, Lax/Z2/e;->T1(Lax/Z2/e;)Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Lcom/alphainventor/filemanager/file/n;

    .line 72
    .line 73
    iget-object v1, p0, Lax/Z2/e$i;->h:Lax/Z2/e;

    .line 74
    .line 75
    invoke-static {v1}, Lax/Z2/e;->G1(Lax/Z2/e;)Ljava/util/LinkedList;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->offer(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    iget-object v1, p0, Lax/Z2/e$i;->h:Lax/Z2/e;

    .line 83
    .line 84
    invoke-static {v1}, Lax/Z2/e;->B0(Lax/Z2/e;)Ljava/util/HashMap;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/file/n;->E()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/file/n;->U()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    invoke-static {}, Lax/a3/Q;->P1()Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-eqz v1, :cond_0

    .line 104
    .line 105
    instance-of v1, v0, Lcom/alphainventor/filemanager/file/y;
    :try_end_0
    .catch Lax/e3/a; {:try_start_0 .. :try_end_0} :catch_0

    .line 106
    .line 107
    if-eqz v1, :cond_0

    .line 108
    .line 109
    :try_start_1
    move-object v1, v0

    .line 110
    check-cast v1, Lcom/alphainventor/filemanager/file/y;

    .line 111
    .line 112
    invoke-virtual {v1}, Lcom/alphainventor/filemanager/file/y;->v1()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lax/e3/a; {:try_start_1 .. :try_end_1} :catch_0

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :catch_0
    nop

    .line 117
    goto :goto_2

    .line 118
    :catch_1
    :cond_0
    :goto_1
    :try_start_2
    iget-object v1, p0, Lax/Z2/e$i;->h:Lax/Z2/e;

    .line 119
    .line 120
    invoke-static {v1}, Lax/Z2/e;->M0(Lax/Z2/e;)Lcom/alphainventor/filemanager/file/o;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    iget-object v3, p0, Lax/Z2/e$i;->h:Lax/Z2/e;

    .line 125
    .line 126
    invoke-static {v3}, Lax/Z2/e;->Z1(Lax/Z2/e;)Ljava/util/HashMap;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    invoke-static {v1, v2, v0, v3, p0}, Lax/Z2/e;->y0(Lax/Z2/e;Lcom/alphainventor/filemanager/file/o;Lcom/alphainventor/filemanager/file/n;Ljava/util/HashMap;Lax/z3/c;)V
    :try_end_2
    .catch Lax/e3/a; {:try_start_2 .. :try_end_2} :catch_0

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_1
    :goto_2
    iget-object p1, p0, Lax/Z2/e$i;->h:Lax/Z2/e;

    .line 135
    .line 136
    invoke-static {p1}, Lax/Z2/e;->I0(Lax/Z2/e;)Z

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    if-eqz p1, :cond_2

    .line 141
    .line 142
    iget-object p1, p0, Lax/Z2/e$i;->h:Lax/Z2/e;

    .line 143
    .line 144
    invoke-static {p1}, Lax/Z2/e;->U1(Lax/Z2/e;)Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    invoke-static {p1, v0}, Lax/Z2/e;->K0(Lax/Z2/e;Z)Z

    .line 149
    .line 150
    .line 151
    iget-object p1, p0, Lax/Z2/e$i;->h:Lax/Z2/e;

    .line 152
    .line 153
    invoke-static {p1}, Lax/Z2/e;->J0(Lax/Z2/e;)Z

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    if-eqz p1, :cond_2

    .line 158
    .line 159
    iget-object p1, p0, Lax/Z2/e$i;->h:Lax/Z2/e;

    .line 160
    .line 161
    invoke-virtual {p1}, Lax/Z2/j;->w()Lax/Z2/v;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    const/4 v0, 0x1

    .line 166
    invoke-virtual {p1, v0}, Lax/Z2/v;->d0(Z)V

    .line 167
    .line 168
    .line 169
    iget-object p1, p0, Lax/Z2/e$i;->h:Lax/Z2/e;

    .line 170
    .line 171
    invoke-virtual {p1}, Lax/Z2/j;->w()Lax/Z2/v;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    iget-object v0, p0, Lax/Z2/e$i;->h:Lax/Z2/e;

    .line 176
    .line 177
    invoke-virtual {v0}, Lax/Z2/j;->w()Lax/Z2/v;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-virtual {v0}, Lax/Z2/v;->K()I

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    invoke-virtual {p1, v0}, Lax/Z2/v;->T(I)V

    .line 186
    .line 187
    .line 188
    iget-object p1, p0, Lax/Z2/e$i;->h:Lax/Z2/e;

    .line 189
    .line 190
    invoke-virtual {p1}, Lax/Z2/j;->w()Lax/Z2/v;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    iget-object v0, p0, Lax/Z2/e$i;->h:Lax/Z2/e;

    .line 195
    .line 196
    invoke-static {v0}, Lax/Z2/e;->T1(Lax/Z2/e;)Ljava/util/List;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    invoke-virtual {p1, v0}, Lax/Z2/v;->g(I)V

    .line 205
    .line 206
    .line 207
    :cond_2
    iget-object p1, p0, Lax/Z2/e$i;->h:Lax/Z2/e;

    .line 208
    .line 209
    invoke-static {p1}, Lax/Z2/e;->W1(Lax/Z2/e;)V

    .line 210
    .line 211
    .line 212
    const/4 p1, 0x0

    .line 213
    return-object p1
.end method

.method protected x(Ljava/lang/Void;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lax/Z2/e$i;->h:Lax/Z2/e;

    .line 2
    .line 3
    invoke-virtual {p1}, Lax/Z2/j;->e0()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected y(Ljava/lang/Void;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lax/Z2/e$i;->h:Lax/Z2/e;

    .line 2
    .line 3
    invoke-virtual {p1}, Lax/Z2/j;->i0()V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lax/Z2/e$i;->h:Lax/Z2/e;

    .line 7
    .line 8
    invoke-static {p1}, Lax/Z2/e;->P1(Lax/Z2/e;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
