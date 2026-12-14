.class public final Lax/P3/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Lax/P3/k<",
            "**>;>;"
        }
    .end annotation
.end field

.field private b:Lax/V3/i;

.field private c:Lax/W3/d;

.field private d:Lax/W3/b;

.field private e:Lax/X3/h;

.field private f:Lax/Y3/a;

.field private g:Lax/Y3/a;

.field private h:Lax/X3/a$a;

.field private i:Lax/X3/i;

.field private j:Lax/j4/d;

.field private k:I

.field private l:Lax/m4/f;

.field private m:Lax/j4/l$b;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lax/B/a;

    .line 5
    .line 6
    invoke-direct {v0}, Lax/B/a;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lax/P3/d;->a:Ljava/util/Map;

    .line 10
    .line 11
    const/4 v0, 0x4

    .line 12
    iput v0, p0, Lax/P3/d;->k:I

    .line 13
    .line 14
    new-instance v0, Lax/m4/f;

    .line 15
    .line 16
    invoke-direct {v0}, Lax/m4/f;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lax/P3/d;->l:Lax/m4/f;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;)Lax/P3/c;
    .locals 13

    .line 1
    iget-object v0, p0, Lax/P3/d;->f:Lax/Y3/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lax/Y3/a;->p()Lax/Y3/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lax/P3/d;->f:Lax/Y3/a;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lax/P3/d;->g:Lax/Y3/a;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-static {}, Lax/Y3/a;->i()Lax/Y3/a;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lax/P3/d;->g:Lax/Y3/a;

    .line 20
    .line 21
    :cond_1
    iget-object v0, p0, Lax/P3/d;->i:Lax/X3/i;

    .line 22
    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    new-instance v0, Lax/X3/i$a;

    .line 26
    .line 27
    invoke-direct {v0, p1}, Lax/X3/i$a;-><init>(Landroid/content/Context;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lax/X3/i$a;->i()Lax/X3/i;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lax/P3/d;->i:Lax/X3/i;

    .line 35
    .line 36
    :cond_2
    iget-object v0, p0, Lax/P3/d;->j:Lax/j4/d;

    .line 37
    .line 38
    if-nez v0, :cond_3

    .line 39
    .line 40
    new-instance v0, Lax/j4/f;

    .line 41
    .line 42
    invoke-direct {v0}, Lax/j4/f;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lax/P3/d;->j:Lax/j4/d;

    .line 46
    .line 47
    :cond_3
    iget-object v0, p0, Lax/P3/d;->c:Lax/W3/d;

    .line 48
    .line 49
    if-nez v0, :cond_5

    .line 50
    .line 51
    iget-object v0, p0, Lax/P3/d;->i:Lax/X3/i;

    .line 52
    .line 53
    invoke-virtual {v0}, Lax/X3/i;->c()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-lez v0, :cond_4

    .line 58
    .line 59
    new-instance v1, Lax/W3/k;

    .line 60
    .line 61
    invoke-direct {v1, v0}, Lax/W3/k;-><init>(I)V

    .line 62
    .line 63
    .line 64
    iput-object v1, p0, Lax/P3/d;->c:Lax/W3/d;

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_4
    new-instance v0, Lax/W3/e;

    .line 68
    .line 69
    invoke-direct {v0}, Lax/W3/e;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object v0, p0, Lax/P3/d;->c:Lax/W3/d;

    .line 73
    .line 74
    :cond_5
    :goto_0
    iget-object v0, p0, Lax/P3/d;->d:Lax/W3/b;

    .line 75
    .line 76
    if-nez v0, :cond_6

    .line 77
    .line 78
    new-instance v0, Lax/W3/i;

    .line 79
    .line 80
    iget-object v1, p0, Lax/P3/d;->i:Lax/X3/i;

    .line 81
    .line 82
    invoke-virtual {v1}, Lax/X3/i;->b()I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    invoke-direct {v0, v1}, Lax/W3/i;-><init>(I)V

    .line 87
    .line 88
    .line 89
    iput-object v0, p0, Lax/P3/d;->d:Lax/W3/b;

    .line 90
    .line 91
    :cond_6
    iget-object v0, p0, Lax/P3/d;->e:Lax/X3/h;

    .line 92
    .line 93
    if-nez v0, :cond_7

    .line 94
    .line 95
    new-instance v0, Lax/X3/g;

    .line 96
    .line 97
    iget-object v1, p0, Lax/P3/d;->i:Lax/X3/i;

    .line 98
    .line 99
    invoke-virtual {v1}, Lax/X3/i;->e()I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    invoke-direct {v0, v1}, Lax/X3/g;-><init>(I)V

    .line 104
    .line 105
    .line 106
    iput-object v0, p0, Lax/P3/d;->e:Lax/X3/h;

    .line 107
    .line 108
    :cond_7
    iget-object v0, p0, Lax/P3/d;->h:Lax/X3/a$a;

    .line 109
    .line 110
    if-nez v0, :cond_8

    .line 111
    .line 112
    new-instance v0, Lax/X3/f;

    .line 113
    .line 114
    invoke-direct {v0, p1}, Lax/X3/f;-><init>(Landroid/content/Context;)V

    .line 115
    .line 116
    .line 117
    iput-object v0, p0, Lax/P3/d;->h:Lax/X3/a$a;

    .line 118
    .line 119
    :cond_8
    iget-object v0, p0, Lax/P3/d;->b:Lax/V3/i;

    .line 120
    .line 121
    if-nez v0, :cond_9

    .line 122
    .line 123
    new-instance v1, Lax/V3/i;

    .line 124
    .line 125
    iget-object v2, p0, Lax/P3/d;->e:Lax/X3/h;

    .line 126
    .line 127
    iget-object v3, p0, Lax/P3/d;->h:Lax/X3/a$a;

    .line 128
    .line 129
    iget-object v4, p0, Lax/P3/d;->g:Lax/Y3/a;

    .line 130
    .line 131
    iget-object v5, p0, Lax/P3/d;->f:Lax/Y3/a;

    .line 132
    .line 133
    invoke-static {}, Lax/Y3/a;->x()Lax/Y3/a;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    invoke-direct/range {v1 .. v6}, Lax/V3/i;-><init>(Lax/X3/h;Lax/X3/a$a;Lax/Y3/a;Lax/Y3/a;Lax/Y3/a;)V

    .line 138
    .line 139
    .line 140
    iput-object v1, p0, Lax/P3/d;->b:Lax/V3/i;

    .line 141
    .line 142
    :cond_9
    new-instance v8, Lax/j4/l;

    .line 143
    .line 144
    iget-object v0, p0, Lax/P3/d;->m:Lax/j4/l$b;

    .line 145
    .line 146
    invoke-direct {v8, v0}, Lax/j4/l;-><init>(Lax/j4/l$b;)V

    .line 147
    .line 148
    .line 149
    new-instance v2, Lax/P3/c;

    .line 150
    .line 151
    iget-object v4, p0, Lax/P3/d;->b:Lax/V3/i;

    .line 152
    .line 153
    iget-object v5, p0, Lax/P3/d;->e:Lax/X3/h;

    .line 154
    .line 155
    iget-object v6, p0, Lax/P3/d;->c:Lax/W3/d;

    .line 156
    .line 157
    iget-object v7, p0, Lax/P3/d;->d:Lax/W3/b;

    .line 158
    .line 159
    iget-object v9, p0, Lax/P3/d;->j:Lax/j4/d;

    .line 160
    .line 161
    iget v10, p0, Lax/P3/d;->k:I

    .line 162
    .line 163
    iget-object v0, p0, Lax/P3/d;->l:Lax/m4/f;

    .line 164
    .line 165
    invoke-virtual {v0}, Lax/m4/f;->O()Lax/m4/f;

    .line 166
    .line 167
    .line 168
    move-result-object v11

    .line 169
    iget-object v12, p0, Lax/P3/d;->a:Ljava/util/Map;

    .line 170
    .line 171
    move-object v3, p1

    .line 172
    invoke-direct/range {v2 .. v12}, Lax/P3/c;-><init>(Landroid/content/Context;Lax/V3/i;Lax/X3/h;Lax/W3/d;Lax/W3/b;Lax/j4/l;Lax/j4/d;ILax/m4/f;Ljava/util/Map;)V

    .line 173
    .line 174
    .line 175
    return-object v2
.end method

.method b(Lax/j4/l$b;)Lax/P3/d;
    .locals 0

    .line 1
    iput-object p1, p0, Lax/P3/d;->m:Lax/j4/l$b;

    .line 2
    .line 3
    return-object p0
.end method
