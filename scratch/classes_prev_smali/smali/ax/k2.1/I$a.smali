.class public final Lax/k2/I$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/k2/I;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field final a:Landroidx/recyclerview/widget/RecyclerView;

.field private final b:Landroidx/recyclerview/widget/RecyclerView$h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/recyclerview/widget/RecyclerView$h<",
            "*>;"
        }
    .end annotation
.end field

.field private final c:Landroid/content/Context;

.field private final d:Ljava/lang/String;

.field private final e:Lax/k2/J;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax/k2/J<",
            "TK;>;"
        }
    .end annotation
.end field

.field f:Lax/k2/I$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax/k2/I$c<",
            "TK;>;"
        }
    .end annotation
.end field

.field private g:Lax/k2/x;

.field private h:Lax/k2/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax/k2/p<",
            "TK;>;"
        }
    .end annotation
.end field

.field private i:Lax/k2/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax/k2/o<",
            "TK;>;"
        }
    .end annotation
.end field

.field private j:Lax/k2/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax/k2/j<",
            "TK;>;"
        }
    .end annotation
.end field

.field private k:Lax/k2/w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax/k2/w<",
            "TK;>;"
        }
    .end annotation
.end field

.field private l:Lax/k2/v;

.field private m:Lax/k2/u;

.field private n:Lax/k2/b;

.field private o:I

.field private p:[I

.field private q:[I


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroidx/recyclerview/widget/RecyclerView;Lax/k2/p;Lax/k2/o;Lax/k2/J;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroidx/recyclerview/widget/RecyclerView;",
            "Lax/k2/p<",
            "TK;>;",
            "Lax/k2/o<",
            "TK;>;",
            "Lax/k2/J<",
            "TK;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lax/k2/E;->a()Lax/k2/I$c;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lax/k2/I$a;->f:Lax/k2/I$c;

    .line 9
    .line 10
    new-instance v0, Lax/k2/x;

    .line 11
    .line 12
    invoke-direct {v0}, Lax/k2/x;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lax/k2/I$a;->g:Lax/k2/x;

    .line 16
    .line 17
    invoke-static {}, Lax/k2/j;->e()Lax/k2/j;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lax/k2/I$a;->j:Lax/k2/j;

    .line 22
    .line 23
    sget v0, Lax/k2/z;->a:I

    .line 24
    .line 25
    iput v0, p0, Lax/k2/I$a;->o:I

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    filled-new-array {v0}, [I

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iput-object v1, p0, Lax/k2/I$a;->p:[I

    .line 33
    .line 34
    const/4 v1, 0x3

    .line 35
    filled-new-array {v1}, [I

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iput-object v1, p0, Lax/k2/I$a;->q:[I

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    if-eqz p1, :cond_0

    .line 43
    .line 44
    const/4 v2, 0x1

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 v2, 0x0

    .line 47
    :goto_0
    invoke-static {v2}, Lax/b0/g;->a(Z)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    xor-int/2addr v2, v0

    .line 59
    invoke-static {v2}, Lax/b0/g;->a(Z)V

    .line 60
    .line 61
    .line 62
    if-eqz p2, :cond_1

    .line 63
    .line 64
    const/4 v2, 0x1

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    const/4 v2, 0x0

    .line 67
    :goto_1
    invoke-static {v2}, Lax/b0/g;->a(Z)V

    .line 68
    .line 69
    .line 70
    iput-object p1, p0, Lax/k2/I$a;->d:Ljava/lang/String;

    .line 71
    .line 72
    iput-object p2, p0, Lax/k2/I$a;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 73
    .line 74
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iput-object p1, p0, Lax/k2/I$a;->c:Landroid/content/Context;

    .line 79
    .line 80
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$h;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iput-object p1, p0, Lax/k2/I$a;->b:Landroidx/recyclerview/widget/RecyclerView$h;

    .line 85
    .line 86
    if-eqz p1, :cond_2

    .line 87
    .line 88
    const/4 p1, 0x1

    .line 89
    goto :goto_2

    .line 90
    :cond_2
    const/4 p1, 0x0

    .line 91
    :goto_2
    invoke-static {p1}, Lax/b0/g;->a(Z)V

    .line 92
    .line 93
    .line 94
    if-eqz p3, :cond_3

    .line 95
    .line 96
    const/4 p1, 0x1

    .line 97
    goto :goto_3

    .line 98
    :cond_3
    const/4 p1, 0x0

    .line 99
    :goto_3
    invoke-static {p1}, Lax/b0/g;->a(Z)V

    .line 100
    .line 101
    .line 102
    if-eqz p4, :cond_4

    .line 103
    .line 104
    const/4 p1, 0x1

    .line 105
    goto :goto_4

    .line 106
    :cond_4
    const/4 p1, 0x0

    .line 107
    :goto_4
    invoke-static {p1}, Lax/b0/g;->a(Z)V

    .line 108
    .line 109
    .line 110
    if-eqz p5, :cond_5

    .line 111
    .line 112
    goto :goto_5

    .line 113
    :cond_5
    const/4 v0, 0x0

    .line 114
    :goto_5
    invoke-static {v0}, Lax/b0/g;->a(Z)V

    .line 115
    .line 116
    .line 117
    iput-object p4, p0, Lax/k2/I$a;->i:Lax/k2/o;

    .line 118
    .line 119
    iput-object p3, p0, Lax/k2/I$a;->h:Lax/k2/p;

    .line 120
    .line 121
    iput-object p5, p0, Lax/k2/I$a;->e:Lax/k2/J;

    .line 122
    .line 123
    new-instance p1, Lax/k2/b$a;

    .line 124
    .line 125
    invoke-direct {p1, p2, p4}, Lax/k2/b$a;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lax/k2/o;)V

    .line 126
    .line 127
    .line 128
    iput-object p1, p0, Lax/k2/I$a;->n:Lax/k2/b;

    .line 129
    .line 130
    return-void
.end method


# virtual methods
.method public a()Lax/k2/I;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lax/k2/I<",
            "TK;>;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v2, Lax/k2/e;

    .line 4
    .line 5
    iget-object v1, v0, Lax/k2/I$a;->d:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, v0, Lax/k2/I$a;->h:Lax/k2/p;

    .line 8
    .line 9
    iget-object v4, v0, Lax/k2/I$a;->f:Lax/k2/I$c;

    .line 10
    .line 11
    iget-object v5, v0, Lax/k2/I$a;->e:Lax/k2/J;

    .line 12
    .line 13
    invoke-direct {v2, v1, v3, v4, v5}, Lax/k2/e;-><init>(Ljava/lang/String;Lax/k2/p;Lax/k2/I$c;Lax/k2/J;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, v0, Lax/k2/I$a;->b:Landroidx/recyclerview/widget/RecyclerView$h;

    .line 17
    .line 18
    iget-object v3, v0, Lax/k2/I$a;->h:Lax/k2/p;

    .line 19
    .line 20
    iget-object v4, v0, Lax/k2/I$a;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 21
    .line 22
    invoke-static {v4}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    new-instance v5, Lax/k2/F;

    .line 26
    .line 27
    invoke-direct {v5, v4}, Lax/k2/F;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v2, v3, v5}, Lax/k2/h;->a(Landroidx/recyclerview/widget/RecyclerView$h;Lax/k2/I;Lax/k2/p;Lax/b0/a;)V

    .line 31
    .line 32
    .line 33
    new-instance v12, Lax/k2/N;

    .line 34
    .line 35
    iget-object v1, v0, Lax/k2/I$a;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 36
    .line 37
    invoke-static {v1}, Lax/k2/N;->e(Landroidx/recyclerview/widget/RecyclerView;)Lax/k2/N$c;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-direct {v12, v1}, Lax/k2/N;-><init>(Lax/k2/N$c;)V

    .line 42
    .line 43
    .line 44
    new-instance v13, Lax/k2/l;

    .line 45
    .line 46
    invoke-direct {v13}, Lax/k2/l;-><init>()V

    .line 47
    .line 48
    .line 49
    new-instance v1, Landroid/view/GestureDetector;

    .line 50
    .line 51
    iget-object v3, v0, Lax/k2/I$a;->c:Landroid/content/Context;

    .line 52
    .line 53
    invoke-direct {v1, v3, v13}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 54
    .line 55
    .line 56
    iget-object v3, v0, Lax/k2/I$a;->f:Lax/k2/I$c;

    .line 57
    .line 58
    iget-object v4, v0, Lax/k2/I$a;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 59
    .line 60
    iget-object v5, v0, Lax/k2/I$a;->g:Lax/k2/x;

    .line 61
    .line 62
    invoke-static {v2, v3, v4, v12, v5}, Lax/k2/m;->f(Lax/k2/I;Lax/k2/I$c;Landroidx/recyclerview/widget/RecyclerView;Lax/k2/a;Lax/k2/x;)Lax/k2/m;

    .line 63
    .line 64
    .line 65
    move-result-object v14

    .line 66
    new-instance v15, Lax/k2/i;

    .line 67
    .line 68
    invoke-direct {v15}, Lax/k2/i;-><init>()V

    .line 69
    .line 70
    .line 71
    new-instance v3, Lax/k2/k;

    .line 72
    .line 73
    invoke-direct {v3, v1}, Lax/k2/k;-><init>(Landroid/view/GestureDetector;)V

    .line 74
    .line 75
    .line 76
    new-instance v1, Lax/k2/i;

    .line 77
    .line 78
    invoke-direct {v1}, Lax/k2/i;-><init>()V

    .line 79
    .line 80
    .line 81
    new-instance v4, Lax/k2/g;

    .line 82
    .line 83
    invoke-direct {v4}, Lax/k2/g;-><init>()V

    .line 84
    .line 85
    .line 86
    new-instance v5, Lax/k2/f;

    .line 87
    .line 88
    invoke-direct {v5, v4}, Lax/k2/f;-><init>(Landroidx/recyclerview/widget/RecyclerView$t;)V

    .line 89
    .line 90
    .line 91
    const/4 v6, 0x1

    .line 92
    invoke-virtual {v1, v6, v5}, Lax/k2/i;->f(ILandroidx/recyclerview/widget/RecyclerView$t;)V

    .line 93
    .line 94
    .line 95
    iget-object v6, v0, Lax/k2/I$a;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 96
    .line 97
    invoke-virtual {v6, v15}, Landroidx/recyclerview/widget/RecyclerView;->m(Landroidx/recyclerview/widget/RecyclerView$t;)V

    .line 98
    .line 99
    .line 100
    iget-object v6, v0, Lax/k2/I$a;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 101
    .line 102
    invoke-virtual {v6, v3}, Landroidx/recyclerview/widget/RecyclerView;->m(Landroidx/recyclerview/widget/RecyclerView$t;)V

    .line 103
    .line 104
    .line 105
    iget-object v6, v0, Lax/k2/I$a;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 106
    .line 107
    invoke-virtual {v6, v1}, Landroidx/recyclerview/widget/RecyclerView;->m(Landroidx/recyclerview/widget/RecyclerView$t;)V

    .line 108
    .line 109
    .line 110
    new-instance v6, Lax/k2/B;

    .line 111
    .line 112
    invoke-direct {v6}, Lax/k2/B;-><init>()V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v6}, Lax/k2/B;->d()Lax/k2/I$b;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    invoke-virtual {v2, v7}, Lax/k2/e;->b(Lax/k2/I$b;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v6}, Lax/k2/B;->c()Landroidx/recyclerview/widget/RecyclerView$t;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    const/4 v8, 0x0

    .line 127
    invoke-virtual {v15, v8, v7}, Lax/k2/i;->f(ILandroidx/recyclerview/widget/RecyclerView$t;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v6, v2}, Lax/k2/B;->a(Lax/k2/C;)V

    .line 131
    .line 132
    .line 133
    iget-object v7, v0, Lax/k2/I$a;->g:Lax/k2/x;

    .line 134
    .line 135
    invoke-virtual {v7}, Lax/k2/x;->a()Lax/k2/C;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    invoke-virtual {v6, v7}, Lax/k2/B;->a(Lax/k2/C;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v6, v14}, Lax/k2/B;->a(Lax/k2/C;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v6, v3}, Lax/k2/B;->a(Lax/k2/C;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v6, v15}, Lax/k2/B;->a(Lax/k2/C;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v6, v1}, Lax/k2/B;->a(Lax/k2/C;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v6, v4}, Lax/k2/B;->a(Lax/k2/C;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v6, v5}, Lax/k2/B;->a(Lax/k2/C;)V

    .line 158
    .line 159
    .line 160
    iget-object v1, v0, Lax/k2/I$a;->l:Lax/k2/v;

    .line 161
    .line 162
    if-eqz v1, :cond_0

    .line 163
    .line 164
    goto :goto_0

    .line 165
    :cond_0
    new-instance v1, Lax/k2/I$a$a;

    .line 166
    .line 167
    invoke-direct {v1, v0}, Lax/k2/I$a$a;-><init>(Lax/k2/I$a;)V

    .line 168
    .line 169
    .line 170
    :goto_0
    iput-object v1, v0, Lax/k2/I$a;->l:Lax/k2/v;

    .line 171
    .line 172
    iget-object v1, v0, Lax/k2/I$a;->k:Lax/k2/w;

    .line 173
    .line 174
    if-eqz v1, :cond_1

    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_1
    new-instance v1, Lax/k2/I$a$b;

    .line 178
    .line 179
    invoke-direct {v1, v0}, Lax/k2/I$a$b;-><init>(Lax/k2/I$a;)V

    .line 180
    .line 181
    .line 182
    :goto_1
    iput-object v1, v0, Lax/k2/I$a;->k:Lax/k2/w;

    .line 183
    .line 184
    iget-object v1, v0, Lax/k2/I$a;->m:Lax/k2/u;

    .line 185
    .line 186
    if-eqz v1, :cond_2

    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_2
    new-instance v1, Lax/k2/I$a$c;

    .line 190
    .line 191
    invoke-direct {v1, v0}, Lax/k2/I$a$c;-><init>(Lax/k2/I$a;)V

    .line 192
    .line 193
    .line 194
    :goto_2
    iput-object v1, v0, Lax/k2/I$a;->m:Lax/k2/u;

    .line 195
    .line 196
    new-instance v1, Lax/k2/M;

    .line 197
    .line 198
    iget-object v3, v0, Lax/k2/I$a;->h:Lax/k2/p;

    .line 199
    .line 200
    iget-object v5, v0, Lax/k2/I$a;->i:Lax/k2/o;

    .line 201
    .line 202
    move-object v7, v5

    .line 203
    iget-object v5, v0, Lax/k2/I$a;->f:Lax/k2/I$c;

    .line 204
    .line 205
    invoke-static {v14}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-object v9, v6

    .line 209
    new-instance v6, Lax/k2/G;

    .line 210
    .line 211
    invoke-direct {v6, v14}, Lax/k2/G;-><init>(Lax/k2/m;)V

    .line 212
    .line 213
    .line 214
    move-object v10, v7

    .line 215
    iget-object v7, v0, Lax/k2/I$a;->l:Lax/k2/v;

    .line 216
    .line 217
    const/4 v11, 0x0

    .line 218
    iget-object v8, v0, Lax/k2/I$a;->k:Lax/k2/w;

    .line 219
    .line 220
    move-object/from16 v16, v9

    .line 221
    .line 222
    iget-object v9, v0, Lax/k2/I$a;->j:Lax/k2/j;

    .line 223
    .line 224
    move-object/from16 v17, v10

    .line 225
    .line 226
    new-instance v10, Lax/k2/I$a$d;

    .line 227
    .line 228
    invoke-direct {v10, v0}, Lax/k2/I$a$d;-><init>(Lax/k2/I$a;)V

    .line 229
    .line 230
    .line 231
    const/16 v18, 0x0

    .line 232
    .line 233
    new-instance v11, Lax/k2/H;

    .line 234
    .line 235
    invoke-direct {v11, v4}, Lax/k2/H;-><init>(Lax/k2/g;)V

    .line 236
    .line 237
    .line 238
    move-object/from16 v19, v12

    .line 239
    .line 240
    move-object/from16 v20, v16

    .line 241
    .line 242
    move-object/from16 v4, v17

    .line 243
    .line 244
    const/4 v12, 0x0

    .line 245
    invoke-direct/range {v1 .. v11}, Lax/k2/M;-><init>(Lax/k2/I;Lax/k2/p;Lax/k2/o;Lax/k2/I$c;Ljava/lang/Runnable;Lax/k2/v;Lax/k2/w;Lax/k2/j;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 246
    .line 247
    .line 248
    iget-object v3, v0, Lax/k2/I$a;->p:[I

    .line 249
    .line 250
    array-length v4, v3

    .line 251
    const/4 v8, 0x0

    .line 252
    :goto_3
    if-ge v8, v4, :cond_3

    .line 253
    .line 254
    aget v5, v3, v8

    .line 255
    .line 256
    invoke-virtual {v13, v5, v1}, Lax/k2/l;->a(ILandroid/view/GestureDetector$OnGestureListener;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v15, v5, v14}, Lax/k2/i;->f(ILandroidx/recyclerview/widget/RecyclerView$t;)V

    .line 260
    .line 261
    .line 262
    add-int/lit8 v8, v8, 0x1

    .line 263
    .line 264
    goto :goto_3

    .line 265
    :cond_3
    new-instance v1, Lax/k2/s;

    .line 266
    .line 267
    iget-object v3, v0, Lax/k2/I$a;->h:Lax/k2/p;

    .line 268
    .line 269
    iget-object v4, v0, Lax/k2/I$a;->i:Lax/k2/o;

    .line 270
    .line 271
    iget-object v5, v0, Lax/k2/I$a;->m:Lax/k2/u;

    .line 272
    .line 273
    iget-object v6, v0, Lax/k2/I$a;->k:Lax/k2/w;

    .line 274
    .line 275
    iget-object v7, v0, Lax/k2/I$a;->j:Lax/k2/j;

    .line 276
    .line 277
    invoke-direct/range {v1 .. v7}, Lax/k2/s;-><init>(Lax/k2/I;Lax/k2/p;Lax/k2/o;Lax/k2/u;Lax/k2/w;Lax/k2/j;)V

    .line 278
    .line 279
    .line 280
    iget-object v3, v0, Lax/k2/I$a;->q:[I

    .line 281
    .line 282
    array-length v4, v3

    .line 283
    const/4 v8, 0x0

    .line 284
    :goto_4
    if-ge v8, v4, :cond_4

    .line 285
    .line 286
    aget v5, v3, v8

    .line 287
    .line 288
    invoke-virtual {v13, v5, v1}, Lax/k2/l;->a(ILandroid/view/GestureDetector$OnGestureListener;)V

    .line 289
    .line 290
    .line 291
    add-int/lit8 v8, v8, 0x1

    .line 292
    .line 293
    goto :goto_4

    .line 294
    :cond_4
    iget-object v1, v0, Lax/k2/I$a;->h:Lax/k2/p;

    .line 295
    .line 296
    invoke-virtual {v1, v12}, Lax/k2/p;->c(I)Z

    .line 297
    .line 298
    .line 299
    move-result v1

    .line 300
    if-eqz v1, :cond_5

    .line 301
    .line 302
    iget-object v1, v0, Lax/k2/I$a;->f:Lax/k2/I$c;

    .line 303
    .line 304
    invoke-virtual {v1}, Lax/k2/I$c;->a()Z

    .line 305
    .line 306
    .line 307
    move-result v1

    .line 308
    if-eqz v1, :cond_5

    .line 309
    .line 310
    iget-object v1, v0, Lax/k2/I$a;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 311
    .line 312
    iget v3, v0, Lax/k2/I$a;->o:I

    .line 313
    .line 314
    iget-object v4, v0, Lax/k2/I$a;->h:Lax/k2/p;

    .line 315
    .line 316
    iget-object v6, v0, Lax/k2/I$a;->f:Lax/k2/I$c;

    .line 317
    .line 318
    iget-object v7, v0, Lax/k2/I$a;->n:Lax/k2/b;

    .line 319
    .line 320
    iget-object v8, v0, Lax/k2/I$a;->j:Lax/k2/j;

    .line 321
    .line 322
    iget-object v9, v0, Lax/k2/I$a;->g:Lax/k2/x;

    .line 323
    .line 324
    move-object v5, v2

    .line 325
    move-object/from16 v2, v19

    .line 326
    .line 327
    invoke-static/range {v1 .. v9}, Lax/k2/c;->f(Landroidx/recyclerview/widget/RecyclerView;Lax/k2/a;ILax/k2/p;Lax/k2/I;Lax/k2/I$c;Lax/k2/b;Lax/k2/j;Lax/k2/x;)Lax/k2/c;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    move-object v2, v5

    .line 332
    move-object/from16 v9, v20

    .line 333
    .line 334
    invoke-virtual {v9, v1}, Lax/k2/B;->a(Lax/k2/C;)V

    .line 335
    .line 336
    .line 337
    goto :goto_5

    .line 338
    :cond_5
    const/4 v1, 0x0

    .line 339
    :goto_5
    new-instance v3, Lax/k2/y;

    .line 340
    .line 341
    iget-object v4, v0, Lax/k2/I$a;->i:Lax/k2/o;

    .line 342
    .line 343
    iget-object v5, v0, Lax/k2/I$a;->l:Lax/k2/v;

    .line 344
    .line 345
    invoke-direct {v3, v4, v5, v1}, Lax/k2/y;-><init>(Lax/k2/o;Lax/k2/v;Landroidx/recyclerview/widget/RecyclerView$t;)V

    .line 346
    .line 347
    .line 348
    const/4 v1, 0x3

    .line 349
    invoke-virtual {v15, v1, v3}, Lax/k2/i;->f(ILandroidx/recyclerview/widget/RecyclerView$t;)V

    .line 350
    .line 351
    .line 352
    return-object v2
.end method

.method public b(Lax/k2/I$c;)Lax/k2/I$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/k2/I$c<",
            "TK;>;)",
            "Lax/k2/I$a<",
            "TK;>;"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 v0, 0x0

    .line 6
    :goto_0
    invoke-static {v0}, Lax/b0/g;->a(Z)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lax/k2/I$a;->f:Lax/k2/I$c;

    .line 10
    .line 11
    return-object p0
.end method
