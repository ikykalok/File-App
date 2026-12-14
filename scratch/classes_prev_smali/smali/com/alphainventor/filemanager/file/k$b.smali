.class Lcom/alphainventor/filemanager/file/k$b;
.super Lax/z3/q;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alphainventor/filemanager/file/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lax/z3/q<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field private h:Lcom/alphainventor/filemanager/file/c$a;

.field i:Lax/l3/k;

.field j:Lax/A4/a;

.field k:Landroid/content/Context;

.field l:Lcom/alphainventor/filemanager/file/k;

.field m:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lax/l3/k;Lax/A4/a;)V
    .locals 1

    .line 6
    sget-object v0, Lax/z3/q$e;->X:Lax/z3/q$e;

    invoke-direct {p0, v0}, Lax/z3/q;-><init>(Lax/z3/q$e;)V

    .line 7
    iput-object p1, p0, Lcom/alphainventor/filemanager/file/k$b;->k:Landroid/content/Context;

    .line 8
    iput-object p2, p0, Lcom/alphainventor/filemanager/file/k$b;->i:Lax/l3/k;

    .line 9
    iput-object p3, p0, Lcom/alphainventor/filemanager/file/k$b;->j:Lax/A4/a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/alphainventor/filemanager/file/k;Lcom/alphainventor/filemanager/file/c$a;Lax/A4/a;)V
    .locals 1

    .line 1
    sget-object v0, Lax/z3/q$e;->X:Lax/z3/q$e;

    invoke-direct {p0, v0}, Lax/z3/q;-><init>(Lax/z3/q$e;)V

    .line 2
    iput-object p1, p0, Lcom/alphainventor/filemanager/file/k$b;->k:Landroid/content/Context;

    .line 3
    iput-object p3, p0, Lcom/alphainventor/filemanager/file/k$b;->h:Lcom/alphainventor/filemanager/file/c$a;

    .line 4
    iput-object p4, p0, Lcom/alphainventor/filemanager/file/k$b;->j:Lax/A4/a;

    .line 5
    iput-object p2, p0, Lcom/alphainventor/filemanager/file/k$b;->l:Lcom/alphainventor/filemanager/file/k;

    return-void
.end method


# virtual methods
.method protected bridge synthetic g([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/alphainventor/filemanager/file/k$b;->w([Ljava/lang/Void;)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method protected bridge synthetic q(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/alphainventor/filemanager/file/k$b;->x(Ljava/lang/Integer;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected varargs w([Ljava/lang/Void;)Ljava/lang/Integer;
    .locals 14

    .line 1
    const-string p1, ""

    .line 2
    .line 3
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/k$b;->j:Lax/A4/a;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p1, -0x1

    .line 8
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1

    .line 13
    :cond_0
    invoke-static {v0}, Lcom/alphainventor/filemanager/file/k;->Z(Lax/A4/a;)Lax/D4/a;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x0

    .line 18
    const/4 v2, 0x0

    .line 19
    :try_start_0
    invoke-virtual {v0}, Lax/D4/b;->b()Lax/S4/b;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v3}, Lax/S4/b;->a()Lax/S4/c;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v3}, Lax/S4/c;->c()Lax/S4/f;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-virtual {v4}, Lax/S4/f;->a()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4
    :try_end_0
    .catch Lax/v4/j; {:try_start_0 .. :try_end_0} :catch_2

    .line 35
    :try_start_1
    invoke-virtual {v3}, Lax/S4/c;->a()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v5
    :try_end_1
    .catch Lax/v4/j; {:try_start_1 .. :try_end_1} :catch_1

    .line 39
    :try_start_2
    invoke-virtual {v3}, Lax/S4/c;->b()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iget-object v6, p0, Lcom/alphainventor/filemanager/file/k$b;->i:Lax/l3/k;

    .line 44
    .line 45
    if-eqz v6, :cond_1

    .line 46
    .line 47
    invoke-virtual {v3}, Lax/S4/c;->d()Lax/I4/c;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    if-eqz v6, :cond_1

    .line 52
    .line 53
    invoke-virtual {v3}, Lax/S4/c;->d()Lax/I4/c;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    invoke-virtual {v6}, Lax/I4/c;->b()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v3}, Lax/S4/c;->d()Lax/I4/c;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {v3}, Lax/I4/c;->a()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    if-nez v6, :cond_1

    .line 74
    .line 75
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    if-nez v6, :cond_1

    .line 80
    .line 81
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v3
    :try_end_2
    .catch Lax/v4/j; {:try_start_2 .. :try_end_2} :catch_0

    .line 85
    if-nez v3, :cond_1

    .line 86
    .line 87
    const/4 v3, 0x1

    .line 88
    goto :goto_1

    .line 89
    :catch_0
    nop

    .line 90
    move-object v3, v2

    .line 91
    move-object v2, p1

    .line 92
    :goto_0
    move-object p1, v4

    .line 93
    goto :goto_3

    .line 94
    :cond_1
    const/4 v3, 0x0

    .line 95
    :goto_1
    move-object v10, p1

    .line 96
    move-object v11, v2

    .line 97
    move-object v9, v4

    .line 98
    :goto_2
    move-object v8, v5

    .line 99
    goto :goto_4

    .line 100
    :catch_1
    nop

    .line 101
    move-object v5, p1

    .line 102
    move-object v3, v2

    .line 103
    move-object v2, v5

    .line 104
    goto :goto_0

    .line 105
    :catch_2
    nop

    .line 106
    move-object v5, p1

    .line 107
    move-object v3, v2

    .line 108
    move-object v2, v5

    .line 109
    :goto_3
    move-object v9, p1

    .line 110
    move-object v10, v2

    .line 111
    move-object v11, v3

    .line 112
    const/4 v3, 0x0

    .line 113
    goto :goto_2

    .line 114
    :goto_4
    iget-object p1, p0, Lcom/alphainventor/filemanager/file/k$b;->k:Landroid/content/Context;

    .line 115
    .line 116
    invoke-static {p1}, Lcom/alphainventor/filemanager/file/k;->a0(Landroid/content/Context;)Lcom/alphainventor/filemanager/file/k$a;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    iget-object p1, p0, Lcom/alphainventor/filemanager/file/k$b;->l:Lcom/alphainventor/filemanager/file/k;

    .line 121
    .line 122
    if-eqz p1, :cond_3

    .line 123
    .line 124
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/m;->t()I

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    :cond_2
    :goto_5
    move v7, p1

    .line 129
    goto :goto_6

    .line 130
    :cond_3
    invoke-virtual {v6}, Lcom/alphainventor/filemanager/file/k$a;->n()I

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    invoke-virtual {v6, v8, v9}, Lcom/alphainventor/filemanager/file/k$a;->m(Ljava/lang/String;Ljava/lang/String;)I

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    if-ltz v2, :cond_2

    .line 139
    .line 140
    move p1, v2

    .line 141
    goto :goto_5

    .line 142
    :goto_6
    const/4 v12, 0x0

    .line 143
    iget-object v13, p0, Lcom/alphainventor/filemanager/file/k$b;->j:Lax/A4/a;

    .line 144
    .line 145
    invoke-virtual/range {v6 .. v13}, Lcom/alphainventor/filemanager/file/k$a;->r(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lax/A4/a;)V

    .line 146
    .line 147
    .line 148
    iput v7, p0, Lcom/alphainventor/filemanager/file/k$b;->m:I

    .line 149
    .line 150
    iget-object p1, p0, Lcom/alphainventor/filemanager/file/k$b;->i:Lax/l3/k;

    .line 151
    .line 152
    if-eqz p1, :cond_4

    .line 153
    .line 154
    if-eqz v3, :cond_4

    .line 155
    .line 156
    const/4 p1, -0x2

    .line 157
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    return-object p1

    .line 162
    :cond_4
    iget-object p1, p0, Lcom/alphainventor/filemanager/file/k$b;->l:Lcom/alphainventor/filemanager/file/k;

    .line 163
    .line 164
    if-eqz p1, :cond_5

    .line 165
    .line 166
    invoke-virtual {p1, v11}, Lcom/alphainventor/filemanager/file/k;->i0(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    iget-object p1, p0, Lcom/alphainventor/filemanager/file/k$b;->l:Lcom/alphainventor/filemanager/file/k;

    .line 170
    .line 171
    invoke-virtual {p1, v0}, Lcom/alphainventor/filemanager/file/k;->h0(Lax/D4/a;)V

    .line 172
    .line 173
    .line 174
    :cond_5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    return-object p1
.end method

.method protected x(Ljava/lang/Integer;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    iget-object p1, p0, Lcom/alphainventor/filemanager/file/k$b;->h:Lcom/alphainventor/filemanager/file/c$a;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-interface {p1, v0, v1}, Lcom/alphainventor/filemanager/file/c$a;->d0(ZLjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object p1, p0, Lcom/alphainventor/filemanager/file/k$b;->i:Lax/l3/k;

    .line 17
    .line 18
    if-eqz p1, :cond_5

    .line 19
    .line 20
    sget-object v0, Lax/U2/f;->S0:Lax/U2/f;

    .line 21
    .line 22
    iget v1, p0, Lcom/alphainventor/filemanager/file/k$b;->m:I

    .line 23
    .line 24
    invoke-interface {p1, v0, v1}, Lax/l3/k;->d(Lax/U2/f;I)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    const/4 v0, -0x2

    .line 33
    const/4 v2, 0x0

    .line 34
    if-ne p1, v0, :cond_3

    .line 35
    .line 36
    :try_start_0
    iget-object p1, p0, Lcom/alphainventor/filemanager/file/k$b;->i:Lax/l3/k;

    .line 37
    .line 38
    sget-object v0, Lax/U2/f;->S0:Lax/U2/f;

    .line 39
    .line 40
    iget v3, p0, Lcom/alphainventor/filemanager/file/k$b;->m:I

    .line 41
    .line 42
    invoke-interface {p1, v0, v3, v1}, Lax/l3/k;->b(Lax/U2/f;ILjava/util/Map;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :catch_0
    nop

    .line 47
    iget-object p1, p0, Lcom/alphainventor/filemanager/file/k$b;->h:Lcom/alphainventor/filemanager/file/c$a;

    .line 48
    .line 49
    if-eqz p1, :cond_2

    .line 50
    .line 51
    invoke-interface {p1, v2, v1}, Lcom/alphainventor/filemanager/file/c$a;->d0(ZLjava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    iget-object v3, p0, Lcom/alphainventor/filemanager/file/k$b;->i:Lax/l3/k;

    .line 55
    .line 56
    if-eqz v3, :cond_5

    .line 57
    .line 58
    sget-object v4, Lax/U2/f;->S0:Lax/U2/f;

    .line 59
    .line 60
    const/4 v7, 0x0

    .line 61
    const/4 v8, 0x0

    .line 62
    const/4 v5, 0x0

    .line 63
    const/4 v6, 0x0

    .line 64
    invoke-interface/range {v3 .. v8}, Lax/l3/k;->c(Lax/U2/f;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    iget-object p1, p0, Lcom/alphainventor/filemanager/file/k$b;->h:Lcom/alphainventor/filemanager/file/c$a;

    .line 69
    .line 70
    if-eqz p1, :cond_4

    .line 71
    .line 72
    invoke-interface {p1, v2, v1}, Lcom/alphainventor/filemanager/file/c$a;->d0(ZLjava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :cond_4
    iget-object v3, p0, Lcom/alphainventor/filemanager/file/k$b;->i:Lax/l3/k;

    .line 76
    .line 77
    if-eqz v3, :cond_5

    .line 78
    .line 79
    sget-object v4, Lax/U2/f;->S0:Lax/U2/f;

    .line 80
    .line 81
    const/4 v7, 0x0

    .line 82
    const/4 v8, 0x0

    .line 83
    const/4 v5, 0x0

    .line 84
    const/4 v6, 0x0

    .line 85
    invoke-interface/range {v3 .. v8}, Lax/l3/k;->c(Lax/U2/f;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :cond_5
    :goto_0
    return-void
.end method
