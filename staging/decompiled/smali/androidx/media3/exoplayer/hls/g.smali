.class final Landroidx/media3/exoplayer/hls/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/i1/C;
.implements Lax/d1/m$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/hls/g$b;
    }
.end annotation


# instance fields
.field private A0:Lax/i1/q0;

.field private B0:[Landroidx/media3/exoplayer/hls/l;

.field private C0:[Landroidx/media3/exoplayer/hls/l;

.field private D0:[[I

.field private E0:I

.field private F0:Lax/i1/f0;

.field private final X:Lax/d1/m;

.field private final Y:Lax/c1/d;

.field private final Z:Lax/U0/z;

.field private final k0:Lax/b1/w;

.field private final l0:Lax/b1/u$a;

.field private final m0:Lax/m1/m;

.field private final n0:Lax/i1/N$a;

.field private final o0:Lax/m1/b;

.field private final p0:Ljava/util/IdentityHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/IdentityHashMap<",
            "Lax/i1/e0;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final q:Lax/c1/e;

.field private final q0:Lax/c1/j;

.field private final r0:Lax/i1/j;

.field private final s0:Z

.field private final t0:I

.field private final u0:Z

.field private final v0:Lax/Z0/I1;

.field private final w0:Landroidx/media3/exoplayer/hls/l$b;

.field private final x0:J

.field private y0:Lax/i1/C$a;

.field private z0:I


# direct methods
.method public constructor <init>(Lax/c1/e;Lax/d1/m;Lax/c1/d;Lax/U0/z;Lax/m1/f;Lax/b1/w;Lax/b1/u$a;Lax/m1/m;Lax/i1/N$a;Lax/m1/b;Lax/i1/j;ZIZLax/Z0/I1;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/media3/exoplayer/hls/g;->q:Lax/c1/e;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/media3/exoplayer/hls/g;->X:Lax/d1/m;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/media3/exoplayer/hls/g;->Y:Lax/c1/d;

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/media3/exoplayer/hls/g;->Z:Lax/U0/z;

    .line 11
    .line 12
    iput-object p6, p0, Landroidx/media3/exoplayer/hls/g;->k0:Lax/b1/w;

    .line 13
    .line 14
    iput-object p7, p0, Landroidx/media3/exoplayer/hls/g;->l0:Lax/b1/u$a;

    .line 15
    .line 16
    iput-object p8, p0, Landroidx/media3/exoplayer/hls/g;->m0:Lax/m1/m;

    .line 17
    .line 18
    iput-object p9, p0, Landroidx/media3/exoplayer/hls/g;->n0:Lax/i1/N$a;

    .line 19
    .line 20
    iput-object p10, p0, Landroidx/media3/exoplayer/hls/g;->o0:Lax/m1/b;

    .line 21
    .line 22
    iput-object p11, p0, Landroidx/media3/exoplayer/hls/g;->r0:Lax/i1/j;

    .line 23
    .line 24
    iput-boolean p12, p0, Landroidx/media3/exoplayer/hls/g;->s0:Z

    .line 25
    .line 26
    iput p13, p0, Landroidx/media3/exoplayer/hls/g;->t0:I

    .line 27
    .line 28
    iput-boolean p14, p0, Landroidx/media3/exoplayer/hls/g;->u0:Z

    .line 29
    .line 30
    iput-object p15, p0, Landroidx/media3/exoplayer/hls/g;->v0:Lax/Z0/I1;

    .line 31
    .line 32
    move-wide/from16 p1, p16

    .line 33
    .line 34
    iput-wide p1, p0, Landroidx/media3/exoplayer/hls/g;->x0:J

    .line 35
    .line 36
    new-instance p1, Landroidx/media3/exoplayer/hls/g$b;

    .line 37
    .line 38
    const/4 p2, 0x0

    .line 39
    invoke-direct {p1, p0, p2}, Landroidx/media3/exoplayer/hls/g$b;-><init>(Landroidx/media3/exoplayer/hls/g;Landroidx/media3/exoplayer/hls/g$a;)V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Landroidx/media3/exoplayer/hls/g;->w0:Landroidx/media3/exoplayer/hls/l$b;

    .line 43
    .line 44
    invoke-interface {p11}, Lax/i1/j;->empty()Lax/i1/f0;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p0, Landroidx/media3/exoplayer/hls/g;->F0:Lax/i1/f0;

    .line 49
    .line 50
    new-instance p1, Ljava/util/IdentityHashMap;

    .line 51
    .line 52
    invoke-direct {p1}, Ljava/util/IdentityHashMap;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object p1, p0, Landroidx/media3/exoplayer/hls/g;->p0:Ljava/util/IdentityHashMap;

    .line 56
    .line 57
    new-instance p1, Lax/c1/j;

    .line 58
    .line 59
    invoke-direct {p1}, Lax/c1/j;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object p1, p0, Landroidx/media3/exoplayer/hls/g;->q0:Lax/c1/j;

    .line 63
    .line 64
    const/4 p1, 0x0

    .line 65
    new-array p2, p1, [Landroidx/media3/exoplayer/hls/l;

    .line 66
    .line 67
    iput-object p2, p0, Landroidx/media3/exoplayer/hls/g;->B0:[Landroidx/media3/exoplayer/hls/l;

    .line 68
    .line 69
    new-array p2, p1, [Landroidx/media3/exoplayer/hls/l;

    .line 70
    .line 71
    iput-object p2, p0, Landroidx/media3/exoplayer/hls/g;->C0:[Landroidx/media3/exoplayer/hls/l;

    .line 72
    .line 73
    new-array p1, p1, [[I

    .line 74
    .line 75
    iput-object p1, p0, Landroidx/media3/exoplayer/hls/g;->D0:[[I

    .line 76
    .line 77
    return-void
.end method

.method private static A(Lax/P0/v;Lax/P0/v;Z)Lax/P0/v;
    .locals 12

    .line 1
    invoke-static {}, Lax/Y7/z;->y()Lax/Y7/z;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, -0x1

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object v0, p1, Lax/P0/v;->k:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v2, p1, Lax/P0/v;->l:Lax/P0/C;

    .line 11
    .line 12
    iget v3, p1, Lax/P0/v;->G:I

    .line 13
    .line 14
    iget v4, p1, Lax/P0/v;->e:I

    .line 15
    .line 16
    iget v5, p1, Lax/P0/v;->f:I

    .line 17
    .line 18
    iget-object v6, p1, Lax/P0/v;->d:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v7, p1, Lax/P0/v;->b:Ljava/lang/String;

    .line 21
    .line 22
    iget-object p1, p1, Lax/P0/v;->c:Ljava/util/List;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object p1, p0, Lax/P0/v;->k:Ljava/lang/String;

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    invoke-static {p1, v2}, Lax/S0/d0;->S(Ljava/lang/String;I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iget-object v2, p0, Lax/P0/v;->l:Lax/P0/C;

    .line 33
    .line 34
    if-eqz p2, :cond_1

    .line 35
    .line 36
    iget v3, p0, Lax/P0/v;->G:I

    .line 37
    .line 38
    iget v4, p0, Lax/P0/v;->e:I

    .line 39
    .line 40
    iget v5, p0, Lax/P0/v;->f:I

    .line 41
    .line 42
    iget-object v6, p0, Lax/P0/v;->d:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v7, p0, Lax/P0/v;->b:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v0, p0, Lax/P0/v;->c:Ljava/util/List;

    .line 47
    .line 48
    move-object v11, v0

    .line 49
    move-object v0, p1

    .line 50
    move-object p1, v11

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const/4 v4, 0x0

    .line 53
    const/4 v6, 0x0

    .line 54
    move-object v3, v0

    .line 55
    move-object v0, p1

    .line 56
    move-object p1, v3

    .line 57
    move-object v7, v6

    .line 58
    const/4 v3, -0x1

    .line 59
    const/4 v5, 0x0

    .line 60
    :goto_0
    invoke-static {v0}, Lax/P0/D;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    if-eqz p2, :cond_2

    .line 65
    .line 66
    iget v9, p0, Lax/P0/v;->h:I

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    const/4 v9, -0x1

    .line 70
    :goto_1
    if-eqz p2, :cond_3

    .line 71
    .line 72
    iget v1, p0, Lax/P0/v;->i:I

    .line 73
    .line 74
    :cond_3
    new-instance p2, Lax/P0/v$b;

    .line 75
    .line 76
    invoke-direct {p2}, Lax/P0/v$b;-><init>()V

    .line 77
    .line 78
    .line 79
    iget-object v10, p0, Lax/P0/v;->a:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {p2, v10}, Lax/P0/v$b;->j0(Ljava/lang/String;)Lax/P0/v$b;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    invoke-virtual {p2, v7}, Lax/P0/v$b;->l0(Ljava/lang/String;)Lax/P0/v$b;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    invoke-virtual {p2, p1}, Lax/P0/v$b;->m0(Ljava/util/List;)Lax/P0/v$b;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    iget-object p0, p0, Lax/P0/v;->n:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {p1, p0}, Lax/P0/v$b;->W(Ljava/lang/String;)Lax/P0/v$b;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-virtual {p0, v8}, Lax/P0/v$b;->y0(Ljava/lang/String;)Lax/P0/v$b;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-virtual {p0, v0}, Lax/P0/v$b;->U(Ljava/lang/String;)Lax/P0/v$b;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-virtual {p0, v2}, Lax/P0/v$b;->r0(Lax/P0/C;)Lax/P0/v$b;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    invoke-virtual {p0, v9}, Lax/P0/v$b;->S(I)Lax/P0/v$b;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    invoke-virtual {p0, v1}, Lax/P0/v$b;->t0(I)Lax/P0/v$b;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    invoke-virtual {p0, v3}, Lax/P0/v$b;->T(I)Lax/P0/v$b;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    invoke-virtual {p0, v4}, Lax/P0/v$b;->A0(I)Lax/P0/v$b;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    invoke-virtual {p0, v5}, Lax/P0/v$b;->w0(I)Lax/P0/v$b;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    invoke-virtual {p0, v6}, Lax/P0/v$b;->n0(Ljava/lang/String;)Lax/P0/v$b;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    invoke-virtual {p0}, Lax/P0/v$b;->P()Lax/P0/v;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    return-object p0
.end method

.method private static B(Ljava/util/List;)Ljava/util/Map;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lax/P0/o;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lax/P0/o;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-ge v2, v3, :cond_2

    .line 17
    .line 18
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    check-cast v3, Lax/P0/o;

    .line 23
    .line 24
    iget-object v4, v3, Lax/P0/o;->Y:Ljava/lang/String;

    .line 25
    .line 26
    add-int/lit8 v2, v2, 0x1

    .line 27
    .line 28
    move v5, v2

    .line 29
    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    if-ge v5, v6, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    check-cast v6, Lax/P0/o;

    .line 40
    .line 41
    iget-object v7, v6, Lax/P0/o;->Y:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v7, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    if-eqz v7, :cond_0

    .line 48
    .line 49
    invoke-virtual {v3, v6}, Lax/P0/o;->f(Lax/P0/o;)Lax/P0/o;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    return-object v1
.end method

.method private static C(Lax/P0/v;)Lax/P0/v;
    .locals 4

    .line 1
    iget-object v0, p0, Lax/P0/v;->k:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-static {v0, v1}, Lax/S0/d0;->S(Ljava/lang/String;I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Lax/P0/D;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v2, Lax/P0/v$b;

    .line 13
    .line 14
    invoke-direct {v2}, Lax/P0/v$b;-><init>()V

    .line 15
    .line 16
    .line 17
    iget-object v3, p0, Lax/P0/v;->a:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v2, v3}, Lax/P0/v$b;->j0(Ljava/lang/String;)Lax/P0/v$b;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iget-object v3, p0, Lax/P0/v;->b:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v2, v3}, Lax/P0/v$b;->l0(Ljava/lang/String;)Lax/P0/v$b;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iget-object v3, p0, Lax/P0/v;->c:Ljava/util/List;

    .line 30
    .line 31
    invoke-virtual {v2, v3}, Lax/P0/v$b;->m0(Ljava/util/List;)Lax/P0/v$b;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iget-object v3, p0, Lax/P0/v;->n:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v2, v3}, Lax/P0/v$b;->W(Ljava/lang/String;)Lax/P0/v$b;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v2, v1}, Lax/P0/v$b;->y0(Ljava/lang/String;)Lax/P0/v$b;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1, v0}, Lax/P0/v$b;->U(Ljava/lang/String;)Lax/P0/v$b;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget-object v1, p0, Lax/P0/v;->l:Lax/P0/C;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lax/P0/v$b;->r0(Lax/P0/C;)Lax/P0/v$b;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget v1, p0, Lax/P0/v;->h:I

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Lax/P0/v$b;->S(I)Lax/P0/v$b;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget v1, p0, Lax/P0/v;->i:I

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Lax/P0/v$b;->t0(I)Lax/P0/v$b;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iget v1, p0, Lax/P0/v;->v:I

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Lax/P0/v$b;->F0(I)Lax/P0/v$b;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iget v1, p0, Lax/P0/v;->w:I

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Lax/P0/v$b;->h0(I)Lax/P0/v$b;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iget v1, p0, Lax/P0/v;->z:F

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Lax/P0/v$b;->f0(F)Lax/P0/v$b;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iget v1, p0, Lax/P0/v;->e:I

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Lax/P0/v$b;->A0(I)Lax/P0/v$b;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iget p0, p0, Lax/P0/v;->f:I

    .line 92
    .line 93
    invoke-virtual {v0, p0}, Lax/P0/v$b;->w0(I)Lax/P0/v$b;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-virtual {p0}, Lax/P0/v$b;->P()Lax/P0/v;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    return-object p0
.end method

.method public static synthetic i(Landroidx/media3/exoplayer/hls/l;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/hls/l;->t()Lax/i1/q0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lax/i1/q0;->d()Lax/Y7/z;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method static synthetic j(Landroidx/media3/exoplayer/hls/g;)I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/media3/exoplayer/hls/g;->z0:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 4
    .line 5
    iput v0, p0, Landroidx/media3/exoplayer/hls/g;->z0:I

    .line 6
    .line 7
    return v0
.end method

.method static synthetic k(Landroidx/media3/exoplayer/hls/g;)[Landroidx/media3/exoplayer/hls/l;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/media3/exoplayer/hls/g;->B0:[Landroidx/media3/exoplayer/hls/l;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic o(Landroidx/media3/exoplayer/hls/g;Lax/i1/q0;)Lax/i1/q0;
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/media3/exoplayer/hls/g;->A0:Lax/i1/q0;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic p(Landroidx/media3/exoplayer/hls/g;)Lax/i1/C$a;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/media3/exoplayer/hls/g;->y0:Lax/i1/C$a;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic r(Landroidx/media3/exoplayer/hls/g;)Lax/d1/m;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/media3/exoplayer/hls/g;->X:Lax/d1/m;

    .line 2
    .line 3
    return-object p0
.end method

.method private u(JLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Lax/d1/i$a;",
            ">;",
            "Ljava/util/List<",
            "Landroidx/media3/exoplayer/hls/l;",
            ">;",
            "Ljava/util/List<",
            "[I>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lax/P0/o;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-instance v2, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v3

    .line 10
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 11
    .line 12
    .line 13
    new-instance v3, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 20
    .line 21
    .line 22
    new-instance v4, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 29
    .line 30
    .line 31
    new-instance v5, Ljava/util/HashSet;

    .line 32
    .line 33
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 34
    .line 35
    .line 36
    const/4 v6, 0x0

    .line 37
    const/4 v7, 0x0

    .line 38
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 39
    .line 40
    .line 41
    move-result v8

    .line 42
    if-ge v7, v8, :cond_5

    .line 43
    .line 44
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v8

    .line 48
    check-cast v8, Lax/d1/i$a;

    .line 49
    .line 50
    iget-object v8, v8, Lax/d1/i$a;->d:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v5, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v9

    .line 56
    if-nez v9, :cond_0

    .line 57
    .line 58
    move-object/from16 v12, p0

    .line 59
    .line 60
    move-object/from16 v9, p4

    .line 61
    .line 62
    move-object/from16 v11, p5

    .line 63
    .line 64
    goto/16 :goto_3

    .line 65
    .line 66
    :cond_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 73
    .line 74
    .line 75
    const/4 v9, 0x0

    .line 76
    const/4 v10, 0x1

    .line 77
    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 78
    .line 79
    .line 80
    move-result v11

    .line 81
    if-ge v9, v11, :cond_3

    .line 82
    .line 83
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v11

    .line 87
    check-cast v11, Lax/d1/i$a;

    .line 88
    .line 89
    iget-object v11, v11, Lax/d1/i$a;->d:Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {v8, v11}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v11

    .line 95
    if-eqz v11, :cond_2

    .line 96
    .line 97
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v11

    .line 101
    check-cast v11, Lax/d1/i$a;

    .line 102
    .line 103
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v12

    .line 107
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    iget-object v12, v11, Lax/d1/i$a;->a:Landroid/net/Uri;

    .line 111
    .line 112
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    iget-object v12, v11, Lax/d1/i$a;->b:Lax/P0/v;

    .line 116
    .line 117
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    iget-object v11, v11, Lax/d1/i$a;->b:Lax/P0/v;

    .line 121
    .line 122
    iget-object v11, v11, Lax/P0/v;->k:Ljava/lang/String;

    .line 123
    .line 124
    invoke-static {v11, v1}, Lax/S0/d0;->R(Ljava/lang/String;I)I

    .line 125
    .line 126
    .line 127
    move-result v11

    .line 128
    if-ne v11, v1, :cond_1

    .line 129
    .line 130
    const/4 v11, 0x1

    .line 131
    goto :goto_2

    .line 132
    :cond_1
    const/4 v11, 0x0

    .line 133
    :goto_2
    and-int/2addr v10, v11

    .line 134
    :cond_2
    add-int/2addr v9, v1

    .line 135
    goto :goto_1

    .line 136
    :cond_3
    new-instance v9, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 139
    .line 140
    .line 141
    const-string v11, "audio:"

    .line 142
    .line 143
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v13

    .line 153
    new-array v8, v6, [Landroid/net/Uri;

    .line 154
    .line 155
    invoke-static {v8}, Lax/S0/d0;->j([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v8

    .line 159
    check-cast v8, [Landroid/net/Uri;

    .line 160
    .line 161
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v8

    .line 165
    move-object v15, v8

    .line 166
    check-cast v15, [Landroid/net/Uri;

    .line 167
    .line 168
    new-array v8, v6, [Lax/P0/v;

    .line 169
    .line 170
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v8

    .line 174
    move-object/from16 v16, v8

    .line 175
    .line 176
    check-cast v16, [Lax/P0/v;

    .line 177
    .line 178
    const/16 v17, 0x0

    .line 179
    .line 180
    sget-object v18, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 181
    .line 182
    const/4 v14, 0x1

    .line 183
    move-object/from16 v12, p0

    .line 184
    .line 185
    move-wide/from16 v20, p1

    .line 186
    .line 187
    move-object/from16 v19, p6

    .line 188
    .line 189
    invoke-direct/range {v12 .. v21}, Landroidx/media3/exoplayer/hls/g;->z(Ljava/lang/String;I[Landroid/net/Uri;[Lax/P0/v;Lax/P0/v;Ljava/util/List;Ljava/util/Map;J)Landroidx/media3/exoplayer/hls/l;

    .line 190
    .line 191
    .line 192
    move-result-object v8

    .line 193
    invoke-static {v4}, Lax/b8/f;->o(Ljava/util/Collection;)[I

    .line 194
    .line 195
    .line 196
    move-result-object v9

    .line 197
    move-object/from16 v11, p5

    .line 198
    .line 199
    invoke-interface {v11, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-object/from16 v9, p4

    .line 203
    .line 204
    invoke-interface {v9, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    iget-boolean v14, v12, Landroidx/media3/exoplayer/hls/g;->s0:Z

    .line 208
    .line 209
    if-eqz v14, :cond_4

    .line 210
    .line 211
    if-eqz v10, :cond_4

    .line 212
    .line 213
    new-array v10, v6, [Lax/P0/v;

    .line 214
    .line 215
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v10

    .line 219
    check-cast v10, [Lax/P0/v;

    .line 220
    .line 221
    new-instance v14, Lax/P0/P;

    .line 222
    .line 223
    invoke-direct {v14, v13, v10}, Lax/P0/P;-><init>(Ljava/lang/String;[Lax/P0/v;)V

    .line 224
    .line 225
    .line 226
    new-array v10, v1, [Lax/P0/P;

    .line 227
    .line 228
    aput-object v14, v10, v6

    .line 229
    .line 230
    new-array v13, v6, [I

    .line 231
    .line 232
    invoke-virtual {v8, v10, v6, v13}, Landroidx/media3/exoplayer/hls/l;->h0([Lax/P0/P;I[I)V

    .line 233
    .line 234
    .line 235
    :cond_4
    :goto_3
    add-int/2addr v7, v1

    .line 236
    goto/16 :goto_0

    .line 237
    .line 238
    :cond_5
    move-object/from16 v12, p0

    .line 239
    .line 240
    return-void
.end method

.method private w(Lax/d1/i;JLjava/util/List;Ljava/util/List;Ljava/util/Map;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/d1/i;",
            "J",
            "Ljava/util/List<",
            "Landroidx/media3/exoplayer/hls/l;",
            ">;",
            "Ljava/util/List<",
            "[I>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lax/P0/o;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v10, p1

    .line 2
    .line 3
    const/4 v11, 0x1

    .line 4
    iget-object v0, v10, Lax/d1/i;->e:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    new-array v1, v0, [I

    .line 11
    .line 12
    const/4 v12, 0x0

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    :goto_0
    iget-object v5, v10, Lax/d1/i;->e:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    const/4 v6, 0x2

    .line 23
    if-ge v2, v5, :cond_3

    .line 24
    .line 25
    iget-object v5, v10, Lax/d1/i;->e:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    check-cast v5, Lax/d1/i$b;

    .line 32
    .line 33
    iget-object v5, v5, Lax/d1/i$b;->b:Lax/P0/v;

    .line 34
    .line 35
    iget v7, v5, Lax/P0/v;->w:I

    .line 36
    .line 37
    if-gtz v7, :cond_2

    .line 38
    .line 39
    iget-object v7, v5, Lax/P0/v;->k:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v7, v6}, Lax/S0/d0;->S(Ljava/lang/String;I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    if-eqz v7, :cond_0

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_0
    iget-object v5, v5, Lax/P0/v;->k:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v5, v11}, Lax/S0/d0;->S(Ljava/lang/String;I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    if-eqz v5, :cond_1

    .line 55
    .line 56
    aput v11, v1, v2

    .line 57
    .line 58
    add-int/2addr v4, v11

    .line 59
    goto :goto_2

    .line 60
    :cond_1
    const/4 v5, -0x1

    .line 61
    aput v5, v1, v2

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    :goto_1
    aput v6, v1, v2

    .line 65
    .line 66
    add-int/2addr v3, v11

    .line 67
    :goto_2
    add-int/2addr v2, v11

    .line 68
    goto :goto_0

    .line 69
    :cond_3
    if-lez v3, :cond_4

    .line 70
    .line 71
    move v13, v3

    .line 72
    const/4 v0, 0x1

    .line 73
    :goto_3
    const/4 v2, 0x0

    .line 74
    goto :goto_4

    .line 75
    :cond_4
    if-ge v4, v0, :cond_5

    .line 76
    .line 77
    sub-int/2addr v0, v4

    .line 78
    move v13, v0

    .line 79
    const/4 v0, 0x0

    .line 80
    const/4 v2, 0x1

    .line 81
    goto :goto_4

    .line 82
    :cond_5
    move v13, v0

    .line 83
    const/4 v0, 0x0

    .line 84
    goto :goto_3

    .line 85
    :goto_4
    new-array v3, v13, [Landroid/net/Uri;

    .line 86
    .line 87
    new-array v4, v13, [Lax/P0/v;

    .line 88
    .line 89
    new-array v14, v13, [I

    .line 90
    .line 91
    const/4 v5, 0x0

    .line 92
    const/4 v7, 0x0

    .line 93
    :goto_5
    iget-object v8, v10, Lax/d1/i;->e:Ljava/util/List;

    .line 94
    .line 95
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 96
    .line 97
    .line 98
    move-result v8

    .line 99
    if-ge v5, v8, :cond_9

    .line 100
    .line 101
    if-eqz v0, :cond_6

    .line 102
    .line 103
    aget v8, v1, v5

    .line 104
    .line 105
    if-ne v8, v6, :cond_8

    .line 106
    .line 107
    :cond_6
    if-eqz v2, :cond_7

    .line 108
    .line 109
    aget v8, v1, v5

    .line 110
    .line 111
    if-eq v8, v11, :cond_8

    .line 112
    .line 113
    :cond_7
    iget-object v8, v10, Lax/d1/i;->e:Ljava/util/List;

    .line 114
    .line 115
    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    check-cast v8, Lax/d1/i$b;

    .line 120
    .line 121
    iget-object v9, v8, Lax/d1/i$b;->a:Landroid/net/Uri;

    .line 122
    .line 123
    aput-object v9, v3, v7

    .line 124
    .line 125
    iget-object v8, v8, Lax/d1/i$b;->b:Lax/P0/v;

    .line 126
    .line 127
    aput-object v8, v4, v7

    .line 128
    .line 129
    add-int/lit8 v8, v7, 0x1

    .line 130
    .line 131
    aput v5, v14, v7

    .line 132
    .line 133
    move v7, v8

    .line 134
    :cond_8
    add-int/2addr v5, v11

    .line 135
    goto :goto_5

    .line 136
    :cond_9
    aget-object v1, v4, v12

    .line 137
    .line 138
    iget-object v1, v1, Lax/P0/v;->k:Ljava/lang/String;

    .line 139
    .line 140
    invoke-static {v1, v6}, Lax/S0/d0;->R(Ljava/lang/String;I)I

    .line 141
    .line 142
    .line 143
    move-result v15

    .line 144
    invoke-static {v1, v11}, Lax/S0/d0;->R(Ljava/lang/String;I)I

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    if-eq v1, v11, :cond_a

    .line 149
    .line 150
    if-nez v1, :cond_b

    .line 151
    .line 152
    iget-object v2, v10, Lax/d1/i;->g:Ljava/util/List;

    .line 153
    .line 154
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    if-eqz v2, :cond_b

    .line 159
    .line 160
    :cond_a
    if-gt v15, v11, :cond_b

    .line 161
    .line 162
    add-int v2, v1, v15

    .line 163
    .line 164
    if-lez v2, :cond_b

    .line 165
    .line 166
    const/16 v16, 0x1

    .line 167
    .line 168
    goto :goto_6

    .line 169
    :cond_b
    const/16 v16, 0x0

    .line 170
    .line 171
    :goto_6
    if-nez v0, :cond_c

    .line 172
    .line 173
    if-lez v1, :cond_c

    .line 174
    .line 175
    const/4 v2, 0x1

    .line 176
    goto :goto_7

    .line 177
    :cond_c
    const/4 v2, 0x0

    .line 178
    :goto_7
    iget-object v5, v10, Lax/d1/i;->j:Lax/P0/v;

    .line 179
    .line 180
    iget-object v6, v10, Lax/d1/i;->k:Ljava/util/List;

    .line 181
    .line 182
    move v0, v1

    .line 183
    const-string v1, "main"

    .line 184
    .line 185
    move-wide/from16 v8, p2

    .line 186
    .line 187
    move-object/from16 v7, p6

    .line 188
    .line 189
    move/from16 v17, v0

    .line 190
    .line 191
    move-object/from16 v0, p0

    .line 192
    .line 193
    invoke-direct/range {v0 .. v9}, Landroidx/media3/exoplayer/hls/g;->z(Ljava/lang/String;I[Landroid/net/Uri;[Lax/P0/v;Lax/P0/v;Ljava/util/List;Ljava/util/Map;J)Landroidx/media3/exoplayer/hls/l;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    move-object v3, v1

    .line 198
    move-object/from16 v1, p4

    .line 199
    .line 200
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-object/from16 v1, p5

    .line 204
    .line 205
    invoke-interface {v1, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    iget-boolean v1, v0, Landroidx/media3/exoplayer/hls/g;->s0:Z

    .line 209
    .line 210
    if-eqz v1, :cond_13

    .line 211
    .line 212
    if-eqz v16, :cond_13

    .line 213
    .line 214
    new-instance v1, Ljava/util/ArrayList;

    .line 215
    .line 216
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 217
    .line 218
    .line 219
    if-lez v15, :cond_10

    .line 220
    .line 221
    new-array v5, v13, [Lax/P0/v;

    .line 222
    .line 223
    const/4 v6, 0x0

    .line 224
    :goto_8
    if-ge v6, v13, :cond_d

    .line 225
    .line 226
    aget-object v7, v4, v6

    .line 227
    .line 228
    invoke-static {v7}, Landroidx/media3/exoplayer/hls/g;->C(Lax/P0/v;)Lax/P0/v;

    .line 229
    .line 230
    .line 231
    move-result-object v7

    .line 232
    aput-object v7, v5, v6

    .line 233
    .line 234
    add-int/2addr v6, v11

    .line 235
    goto :goto_8

    .line 236
    :cond_d
    new-instance v6, Lax/P0/P;

    .line 237
    .line 238
    invoke-direct {v6, v3, v5}, Lax/P0/P;-><init>(Ljava/lang/String;[Lax/P0/v;)V

    .line 239
    .line 240
    .line 241
    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    if-lez v17, :cond_f

    .line 245
    .line 246
    iget-object v5, v10, Lax/d1/i;->j:Lax/P0/v;

    .line 247
    .line 248
    if-nez v5, :cond_e

    .line 249
    .line 250
    iget-object v5, v10, Lax/d1/i;->g:Ljava/util/List;

    .line 251
    .line 252
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 253
    .line 254
    .line 255
    move-result v5

    .line 256
    if-eqz v5, :cond_f

    .line 257
    .line 258
    :cond_e
    new-instance v5, Lax/P0/P;

    .line 259
    .line 260
    new-instance v6, Ljava/lang/StringBuilder;

    .line 261
    .line 262
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    const-string v7, ":audio"

    .line 269
    .line 270
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v6

    .line 277
    aget-object v4, v4, v12

    .line 278
    .line 279
    iget-object v7, v10, Lax/d1/i;->j:Lax/P0/v;

    .line 280
    .line 281
    invoke-static {v4, v7, v12}, Landroidx/media3/exoplayer/hls/g;->A(Lax/P0/v;Lax/P0/v;Z)Lax/P0/v;

    .line 282
    .line 283
    .line 284
    move-result-object v4

    .line 285
    new-array v7, v11, [Lax/P0/v;

    .line 286
    .line 287
    aput-object v4, v7, v12

    .line 288
    .line 289
    invoke-direct {v5, v6, v7}, Lax/P0/P;-><init>(Ljava/lang/String;[Lax/P0/v;)V

    .line 290
    .line 291
    .line 292
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    :cond_f
    iget-object v4, v10, Lax/d1/i;->k:Ljava/util/List;

    .line 296
    .line 297
    if-eqz v4, :cond_12

    .line 298
    .line 299
    const/4 v5, 0x0

    .line 300
    :goto_9
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 301
    .line 302
    .line 303
    move-result v6

    .line 304
    if-ge v5, v6, :cond_12

    .line 305
    .line 306
    new-instance v6, Ljava/lang/StringBuilder;

    .line 307
    .line 308
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    const-string v7, ":cc:"

    .line 315
    .line 316
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v6

    .line 326
    new-instance v7, Lax/P0/P;

    .line 327
    .line 328
    iget-object v8, v0, Landroidx/media3/exoplayer/hls/g;->q:Lax/c1/e;

    .line 329
    .line 330
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v9

    .line 334
    check-cast v9, Lax/P0/v;

    .line 335
    .line 336
    invoke-interface {v8, v9}, Lax/c1/e;->d(Lax/P0/v;)Lax/P0/v;

    .line 337
    .line 338
    .line 339
    move-result-object v8

    .line 340
    new-array v9, v11, [Lax/P0/v;

    .line 341
    .line 342
    aput-object v8, v9, v12

    .line 343
    .line 344
    invoke-direct {v7, v6, v9}, Lax/P0/P;-><init>(Ljava/lang/String;[Lax/P0/v;)V

    .line 345
    .line 346
    .line 347
    invoke-interface {v1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    add-int/2addr v5, v11

    .line 351
    goto :goto_9

    .line 352
    :cond_10
    new-array v5, v13, [Lax/P0/v;

    .line 353
    .line 354
    const/4 v6, 0x0

    .line 355
    :goto_a
    if-ge v6, v13, :cond_11

    .line 356
    .line 357
    aget-object v7, v4, v6

    .line 358
    .line 359
    iget-object v8, v10, Lax/d1/i;->j:Lax/P0/v;

    .line 360
    .line 361
    invoke-static {v7, v8, v11}, Landroidx/media3/exoplayer/hls/g;->A(Lax/P0/v;Lax/P0/v;Z)Lax/P0/v;

    .line 362
    .line 363
    .line 364
    move-result-object v7

    .line 365
    aput-object v7, v5, v6

    .line 366
    .line 367
    add-int/2addr v6, v11

    .line 368
    goto :goto_a

    .line 369
    :cond_11
    new-instance v4, Lax/P0/P;

    .line 370
    .line 371
    invoke-direct {v4, v3, v5}, Lax/P0/P;-><init>(Ljava/lang/String;[Lax/P0/v;)V

    .line 372
    .line 373
    .line 374
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    :cond_12
    new-instance v4, Lax/P0/P;

    .line 378
    .line 379
    new-instance v5, Ljava/lang/StringBuilder;

    .line 380
    .line 381
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    const-string v3, ":id3"

    .line 388
    .line 389
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 390
    .line 391
    .line 392
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v3

    .line 396
    new-instance v5, Lax/P0/v$b;

    .line 397
    .line 398
    invoke-direct {v5}, Lax/P0/v$b;-><init>()V

    .line 399
    .line 400
    .line 401
    const-string v6, "ID3"

    .line 402
    .line 403
    invoke-virtual {v5, v6}, Lax/P0/v$b;->j0(Ljava/lang/String;)Lax/P0/v$b;

    .line 404
    .line 405
    .line 406
    move-result-object v5

    .line 407
    const-string v6, "application/id3"

    .line 408
    .line 409
    invoke-virtual {v5, v6}, Lax/P0/v$b;->y0(Ljava/lang/String;)Lax/P0/v$b;

    .line 410
    .line 411
    .line 412
    move-result-object v5

    .line 413
    invoke-virtual {v5}, Lax/P0/v$b;->P()Lax/P0/v;

    .line 414
    .line 415
    .line 416
    move-result-object v5

    .line 417
    new-array v6, v11, [Lax/P0/v;

    .line 418
    .line 419
    aput-object v5, v6, v12

    .line 420
    .line 421
    invoke-direct {v4, v3, v6}, Lax/P0/P;-><init>(Ljava/lang/String;[Lax/P0/v;)V

    .line 422
    .line 423
    .line 424
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    new-array v3, v12, [Lax/P0/P;

    .line 428
    .line 429
    invoke-interface {v1, v3}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v3

    .line 433
    check-cast v3, [Lax/P0/P;

    .line 434
    .line 435
    invoke-interface {v1, v4}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 436
    .line 437
    .line 438
    move-result v1

    .line 439
    filled-new-array {v1}, [I

    .line 440
    .line 441
    .line 442
    move-result-object v1

    .line 443
    invoke-virtual {v2, v3, v12, v1}, Landroidx/media3/exoplayer/hls/l;->h0([Lax/P0/P;I[I)V

    .line 444
    .line 445
    .line 446
    :cond_13
    return-void
.end method

.method private x(J)V
    .locals 12

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/hls/g;->X:Lax/d1/m;

    .line 2
    .line 3
    invoke-interface {v0}, Lax/d1/m;->h()Lax/d1/i;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lax/S0/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    move-object v2, v0

    .line 12
    check-cast v2, Lax/d1/i;

    .line 13
    .line 14
    iget-boolean v0, p0, Landroidx/media3/exoplayer/hls/g;->u0:Z

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, v2, Lax/d1/i;->m:Ljava/util/List;

    .line 19
    .line 20
    invoke-static {v0}, Landroidx/media3/exoplayer/hls/g;->B(Ljava/util/List;)Ljava/util/Map;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :goto_0
    move-object v9, v0

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object v0, v2, Lax/d1/i;->e:Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iget-object v8, v2, Lax/d1/i;->g:Ljava/util/List;

    .line 36
    .line 37
    iget-object v10, v2, Lax/d1/i;->h:Ljava/util/List;

    .line 38
    .line 39
    const/4 v11, 0x0

    .line 40
    iput v11, p0, Landroidx/media3/exoplayer/hls/g;->z0:I

    .line 41
    .line 42
    new-instance v7, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 45
    .line 46
    .line 47
    new-instance v6, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 50
    .line 51
    .line 52
    if-nez v0, :cond_1

    .line 53
    .line 54
    move-object v1, p0

    .line 55
    move-wide v3, p1

    .line 56
    move-object v5, v7

    .line 57
    move-object v7, v9

    .line 58
    invoke-direct/range {v1 .. v7}, Landroidx/media3/exoplayer/hls/g;->w(Lax/d1/i;JLjava/util/List;Ljava/util/List;Ljava/util/Map;)V

    .line 59
    .line 60
    .line 61
    move-object v7, v5

    .line 62
    move-wide v4, v3

    .line 63
    :goto_2
    move-object v3, v8

    .line 64
    move-object v8, v6

    .line 65
    move-object v6, v3

    .line 66
    move-object v3, p0

    .line 67
    goto :goto_3

    .line 68
    :cond_1
    move-wide v4, p1

    .line 69
    goto :goto_2

    .line 70
    :goto_3
    invoke-direct/range {v3 .. v9}, Landroidx/media3/exoplayer/hls/g;->u(JLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    .line 71
    .line 72
    .line 73
    move-object v6, v8

    .line 74
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    iput p1, v3, Landroidx/media3/exoplayer/hls/g;->E0:I

    .line 79
    .line 80
    move-object v6, v10

    .line 81
    invoke-direct/range {v3 .. v9}, Landroidx/media3/exoplayer/hls/g;->y(JLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    .line 82
    .line 83
    .line 84
    move-object v6, v8

    .line 85
    new-array p1, v11, [Landroidx/media3/exoplayer/hls/l;

    .line 86
    .line 87
    invoke-virtual {v7, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    check-cast p1, [Landroidx/media3/exoplayer/hls/l;

    .line 92
    .line 93
    iput-object p1, v3, Landroidx/media3/exoplayer/hls/g;->B0:[Landroidx/media3/exoplayer/hls/l;

    .line 94
    .line 95
    new-array p1, v11, [[I

    .line 96
    .line 97
    invoke-virtual {v6, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    check-cast p1, [[I

    .line 102
    .line 103
    iput-object p1, v3, Landroidx/media3/exoplayer/hls/g;->D0:[[I

    .line 104
    .line 105
    iget-object p1, v3, Landroidx/media3/exoplayer/hls/g;->B0:[Landroidx/media3/exoplayer/hls/l;

    .line 106
    .line 107
    array-length p1, p1

    .line 108
    iput p1, v3, Landroidx/media3/exoplayer/hls/g;->z0:I

    .line 109
    .line 110
    const/4 p1, 0x0

    .line 111
    :goto_4
    iget p2, v3, Landroidx/media3/exoplayer/hls/g;->E0:I

    .line 112
    .line 113
    if-ge p1, p2, :cond_2

    .line 114
    .line 115
    iget-object p2, v3, Landroidx/media3/exoplayer/hls/g;->B0:[Landroidx/media3/exoplayer/hls/l;

    .line 116
    .line 117
    aget-object p2, p2, p1

    .line 118
    .line 119
    const/4 v0, 0x1

    .line 120
    invoke-virtual {p2, v0}, Landroidx/media3/exoplayer/hls/l;->q0(Z)V

    .line 121
    .line 122
    .line 123
    add-int/lit8 p1, p1, 0x1

    .line 124
    .line 125
    goto :goto_4

    .line 126
    :cond_2
    iget-object p1, v3, Landroidx/media3/exoplayer/hls/g;->B0:[Landroidx/media3/exoplayer/hls/l;

    .line 127
    .line 128
    array-length p2, p1

    .line 129
    :goto_5
    if-ge v11, p2, :cond_3

    .line 130
    .line 131
    aget-object v0, p1, v11

    .line 132
    .line 133
    invoke-virtual {v0}, Landroidx/media3/exoplayer/hls/l;->D()V

    .line 134
    .line 135
    .line 136
    add-int/lit8 v11, v11, 0x1

    .line 137
    .line 138
    goto :goto_5

    .line 139
    :cond_3
    iget-object p1, v3, Landroidx/media3/exoplayer/hls/g;->B0:[Landroidx/media3/exoplayer/hls/l;

    .line 140
    .line 141
    iput-object p1, v3, Landroidx/media3/exoplayer/hls/g;->C0:[Landroidx/media3/exoplayer/hls/l;

    .line 142
    .line 143
    return-void
.end method

.method private y(JLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Lax/d1/i$a;",
            ">;",
            "Ljava/util/List<",
            "Landroidx/media3/exoplayer/hls/l;",
            ">;",
            "Ljava/util/List<",
            "[I>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lax/P0/o;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-instance v2, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v3

    .line 10
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 11
    .line 12
    .line 13
    new-instance v3, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 20
    .line 21
    .line 22
    new-instance v4, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 29
    .line 30
    .line 31
    new-instance v5, Ljava/util/HashSet;

    .line 32
    .line 33
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 34
    .line 35
    .line 36
    const/4 v6, 0x0

    .line 37
    const/4 v7, 0x0

    .line 38
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 39
    .line 40
    .line 41
    move-result v8

    .line 42
    if-ge v7, v8, :cond_4

    .line 43
    .line 44
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v8

    .line 48
    check-cast v8, Lax/d1/i$a;

    .line 49
    .line 50
    iget-object v8, v8, Lax/d1/i$a;->d:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v5, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v9

    .line 56
    if-nez v9, :cond_0

    .line 57
    .line 58
    move-object/from16 v6, p0

    .line 59
    .line 60
    move-object/from16 v9, p4

    .line 61
    .line 62
    move-object/from16 v10, p5

    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    goto/16 :goto_3

    .line 66
    .line 67
    :cond_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 74
    .line 75
    .line 76
    const/4 v9, 0x0

    .line 77
    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 78
    .line 79
    .line 80
    move-result v10

    .line 81
    if-ge v9, v10, :cond_2

    .line 82
    .line 83
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v10

    .line 87
    check-cast v10, Lax/d1/i$a;

    .line 88
    .line 89
    iget-object v10, v10, Lax/d1/i$a;->d:Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {v8, v10}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v10

    .line 95
    if-eqz v10, :cond_1

    .line 96
    .line 97
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v10

    .line 101
    check-cast v10, Lax/d1/i$a;

    .line 102
    .line 103
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v11

    .line 107
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    iget-object v11, v10, Lax/d1/i$a;->a:Landroid/net/Uri;

    .line 111
    .line 112
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    iget-object v10, v10, Lax/d1/i$a;->b:Lax/P0/v;

    .line 116
    .line 117
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    :cond_1
    add-int/2addr v9, v1

    .line 121
    goto :goto_1

    .line 122
    :cond_2
    new-instance v9, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    .line 126
    .line 127
    const-string v10, "subtitle:"

    .line 128
    .line 129
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v12

    .line 139
    new-array v8, v6, [Lax/P0/v;

    .line 140
    .line 141
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v8

    .line 145
    move-object v15, v8

    .line 146
    check-cast v15, [Lax/P0/v;

    .line 147
    .line 148
    new-array v8, v6, [Landroid/net/Uri;

    .line 149
    .line 150
    invoke-static {v8}, Lax/S0/d0;->j([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v8

    .line 154
    check-cast v8, [Landroid/net/Uri;

    .line 155
    .line 156
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v8

    .line 160
    move-object v14, v8

    .line 161
    check-cast v14, [Landroid/net/Uri;

    .line 162
    .line 163
    const/16 v16, 0x0

    .line 164
    .line 165
    invoke-static {}, Lax/Y7/z;->y()Lax/Y7/z;

    .line 166
    .line 167
    .line 168
    move-result-object v17

    .line 169
    const/4 v13, 0x3

    .line 170
    move-object/from16 v11, p0

    .line 171
    .line 172
    move-wide/from16 v19, p1

    .line 173
    .line 174
    move-object/from16 v18, p6

    .line 175
    .line 176
    invoke-direct/range {v11 .. v20}, Landroidx/media3/exoplayer/hls/g;->z(Ljava/lang/String;I[Landroid/net/Uri;[Lax/P0/v;Lax/P0/v;Ljava/util/List;Ljava/util/Map;J)Landroidx/media3/exoplayer/hls/l;

    .line 177
    .line 178
    .line 179
    move-result-object v8

    .line 180
    invoke-static {v4}, Lax/b8/f;->o(Ljava/util/Collection;)[I

    .line 181
    .line 182
    .line 183
    move-result-object v9

    .line 184
    move-object/from16 v10, p5

    .line 185
    .line 186
    invoke-interface {v10, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-object/from16 v9, p4

    .line 190
    .line 191
    invoke-interface {v9, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    array-length v11, v15

    .line 195
    new-array v13, v11, [Lax/P0/v;

    .line 196
    .line 197
    const/4 v14, 0x0

    .line 198
    :goto_2
    if-ge v14, v11, :cond_3

    .line 199
    .line 200
    move-object/from16 v6, p0

    .line 201
    .line 202
    const/16 v16, 0x0

    .line 203
    .line 204
    const/16 v17, 0x1

    .line 205
    .line 206
    iget-object v1, v6, Landroidx/media3/exoplayer/hls/g;->q:Lax/c1/e;

    .line 207
    .line 208
    aget-object v0, v15, v14

    .line 209
    .line 210
    invoke-interface {v1, v0}, Lax/c1/e;->d(Lax/P0/v;)Lax/P0/v;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    aput-object v0, v13, v14

    .line 215
    .line 216
    add-int/lit8 v14, v14, 0x1

    .line 217
    .line 218
    move-object/from16 v0, p3

    .line 219
    .line 220
    const/4 v1, 0x1

    .line 221
    const/4 v6, 0x0

    .line 222
    goto :goto_2

    .line 223
    :cond_3
    move-object/from16 v6, p0

    .line 224
    .line 225
    const/16 v16, 0x0

    .line 226
    .line 227
    const/16 v17, 0x1

    .line 228
    .line 229
    new-instance v0, Lax/P0/P;

    .line 230
    .line 231
    invoke-direct {v0, v12, v13}, Lax/P0/P;-><init>(Ljava/lang/String;[Lax/P0/v;)V

    .line 232
    .line 233
    .line 234
    const/4 v1, 0x1

    .line 235
    new-array v11, v1, [Lax/P0/P;

    .line 236
    .line 237
    aput-object v0, v11, v16

    .line 238
    .line 239
    const/4 v0, 0x0

    .line 240
    new-array v12, v0, [I

    .line 241
    .line 242
    invoke-virtual {v8, v11, v0, v12}, Landroidx/media3/exoplayer/hls/l;->h0([Lax/P0/P;I[I)V

    .line 243
    .line 244
    .line 245
    :goto_3
    add-int/2addr v7, v1

    .line 246
    move-object/from16 v0, p3

    .line 247
    .line 248
    const/4 v6, 0x0

    .line 249
    goto/16 :goto_0

    .line 250
    .line 251
    :cond_4
    move-object/from16 v6, p0

    .line 252
    .line 253
    return-void
.end method

.method private z(Ljava/lang/String;I[Landroid/net/Uri;[Lax/P0/v;Lax/P0/v;Ljava/util/List;Ljava/util/Map;J)Landroidx/media3/exoplayer/hls/l;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I[",
            "Landroid/net/Uri;",
            "[",
            "Lax/P0/v;",
            "Lax/P0/v;",
            "Ljava/util/List<",
            "Lax/P0/v;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lax/P0/o;",
            ">;J)",
            "Landroidx/media3/exoplayer/hls/l;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Landroidx/media3/exoplayer/hls/c;

    .line 4
    .line 5
    iget-object v2, v0, Landroidx/media3/exoplayer/hls/g;->q:Lax/c1/e;

    .line 6
    .line 7
    iget-object v3, v0, Landroidx/media3/exoplayer/hls/g;->X:Lax/d1/m;

    .line 8
    .line 9
    iget-object v6, v0, Landroidx/media3/exoplayer/hls/g;->Y:Lax/c1/d;

    .line 10
    .line 11
    iget-object v7, v0, Landroidx/media3/exoplayer/hls/g;->Z:Lax/U0/z;

    .line 12
    .line 13
    iget-object v8, v0, Landroidx/media3/exoplayer/hls/g;->q0:Lax/c1/j;

    .line 14
    .line 15
    iget-wide v9, v0, Landroidx/media3/exoplayer/hls/g;->x0:J

    .line 16
    .line 17
    iget-object v12, v0, Landroidx/media3/exoplayer/hls/g;->v0:Lax/Z0/I1;

    .line 18
    .line 19
    const/4 v13, 0x0

    .line 20
    move-object/from16 v4, p3

    .line 21
    .line 22
    move-object/from16 v5, p4

    .line 23
    .line 24
    move-object/from16 v11, p6

    .line 25
    .line 26
    invoke-direct/range {v1 .. v13}, Landroidx/media3/exoplayer/hls/c;-><init>(Lax/c1/e;Lax/d1/m;[Landroid/net/Uri;[Lax/P0/v;Lax/c1/d;Lax/U0/z;Lax/c1/j;JLjava/util/List;Lax/Z0/I1;Lax/m1/f;)V

    .line 27
    .line 28
    .line 29
    new-instance v2, Landroidx/media3/exoplayer/hls/l;

    .line 30
    .line 31
    iget-object v4, v0, Landroidx/media3/exoplayer/hls/g;->w0:Landroidx/media3/exoplayer/hls/l$b;

    .line 32
    .line 33
    iget-object v7, v0, Landroidx/media3/exoplayer/hls/g;->o0:Lax/m1/b;

    .line 34
    .line 35
    iget-object v11, v0, Landroidx/media3/exoplayer/hls/g;->k0:Lax/b1/w;

    .line 36
    .line 37
    iget-object v12, v0, Landroidx/media3/exoplayer/hls/g;->l0:Lax/b1/u$a;

    .line 38
    .line 39
    iget-object v13, v0, Landroidx/media3/exoplayer/hls/g;->m0:Lax/m1/m;

    .line 40
    .line 41
    iget-object v14, v0, Landroidx/media3/exoplayer/hls/g;->n0:Lax/i1/N$a;

    .line 42
    .line 43
    iget v15, v0, Landroidx/media3/exoplayer/hls/g;->t0:I

    .line 44
    .line 45
    move/from16 v3, p2

    .line 46
    .line 47
    move-object/from16 v10, p5

    .line 48
    .line 49
    move-object/from16 v6, p7

    .line 50
    .line 51
    move-wide/from16 v8, p8

    .line 52
    .line 53
    move-object v5, v1

    .line 54
    move-object v1, v2

    .line 55
    move-object/from16 v2, p1

    .line 56
    .line 57
    invoke-direct/range {v1 .. v15}, Landroidx/media3/exoplayer/hls/l;-><init>(Ljava/lang/String;ILandroidx/media3/exoplayer/hls/l$b;Landroidx/media3/exoplayer/hls/c;Ljava/util/Map;Lax/m1/b;JLax/P0/v;Lax/b1/w;Lax/b1/u$a;Lax/m1/m;Lax/i1/N$a;I)V

    .line 58
    .line 59
    .line 60
    return-object v1
.end method


# virtual methods
.method public D()V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/hls/g;->X:Lax/d1/m;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Lax/d1/m;->f(Lax/d1/m$b;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/media3/exoplayer/hls/g;->B0:[Landroidx/media3/exoplayer/hls/l;

    .line 7
    .line 8
    array-length v1, v0

    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    if-ge v2, v1, :cond_0

    .line 11
    .line 12
    aget-object v3, v0, v2

    .line 13
    .line 14
    invoke-virtual {v3}, Landroidx/media3/exoplayer/hls/l;->j0()V

    .line 15
    .line 16
    .line 17
    add-int/lit8 v2, v2, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    iput-object v0, p0, Landroidx/media3/exoplayer/hls/g;->y0:Lax/i1/C$a;

    .line 22
    .line 23
    return-void
.end method

.method public a(Landroidx/media3/exoplayer/p0;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/hls/g;->A0:Lax/i1/q0;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object p1, p0, Landroidx/media3/exoplayer/hls/g;->B0:[Landroidx/media3/exoplayer/hls/l;

    .line 6
    .line 7
    array-length v0, p1

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    if-ge v2, v0, :cond_0

    .line 11
    .line 12
    aget-object v3, p1, v2

    .line 13
    .line 14
    invoke-virtual {v3}, Landroidx/media3/exoplayer/hls/l;->D()V

    .line 15
    .line 16
    .line 17
    add-int/lit8 v2, v2, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    return v1

    .line 21
    :cond_1
    iget-object v0, p0, Landroidx/media3/exoplayer/hls/g;->F0:Lax/i1/f0;

    .line 22
    .line 23
    invoke-interface {v0, p1}, Lax/i1/f0;->a(Landroidx/media3/exoplayer/p0;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    return p1
.end method

.method public b()J
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/hls/g;->F0:Lax/i1/f0;

    .line 2
    .line 3
    invoke-interface {v0}, Lax/i1/f0;->b()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public c()Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/hls/g;->F0:Lax/i1/f0;

    .line 2
    .line 3
    invoke-interface {v0}, Lax/i1/f0;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public d()J
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/hls/g;->F0:Lax/i1/f0;

    .line 2
    .line 3
    invoke-interface {v0}, Lax/i1/f0;->d()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public e(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/hls/g;->F0:Lax/i1/f0;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lax/i1/f0;->e(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public f()V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/hls/g;->B0:[Landroidx/media3/exoplayer/hls/l;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v1, :cond_0

    .line 6
    .line 7
    aget-object v3, v0, v2

    .line 8
    .line 9
    invoke-virtual {v3}, Landroidx/media3/exoplayer/hls/l;->f0()V

    .line 10
    .line 11
    .line 12
    add-int/lit8 v2, v2, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/hls/g;->y0:Lax/i1/C$a;

    .line 16
    .line 17
    invoke-interface {v0, p0}, Lax/i1/f0$a;->i(Lax/i1/f0;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public g([Lax/l1/D;[Z[Lax/i1/e0;[ZJ)J
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    array-length v3, v1

    .line 8
    new-array v3, v3, [I

    .line 9
    .line 10
    array-length v4, v1

    .line 11
    new-array v4, v4, [I

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    :goto_0
    array-length v7, v1

    .line 15
    if-ge v6, v7, :cond_3

    .line 16
    .line 17
    aget-object v7, v2, v6

    .line 18
    .line 19
    const/4 v8, -0x1

    .line 20
    if-nez v7, :cond_0

    .line 21
    .line 22
    const/4 v7, -0x1

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    iget-object v9, v0, Landroidx/media3/exoplayer/hls/g;->p0:Ljava/util/IdentityHashMap;

    .line 25
    .line 26
    invoke-virtual {v9, v7}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v7

    .line 30
    check-cast v7, Ljava/lang/Integer;

    .line 31
    .line 32
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v7

    .line 36
    :goto_1
    aput v7, v3, v6

    .line 37
    .line 38
    aput v8, v4, v6

    .line 39
    .line 40
    aget-object v7, v1, v6

    .line 41
    .line 42
    if-eqz v7, :cond_2

    .line 43
    .line 44
    invoke-interface {v7}, Lax/l1/H;->b()Lax/P0/P;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    const/4 v9, 0x0

    .line 49
    :goto_2
    iget-object v10, v0, Landroidx/media3/exoplayer/hls/g;->B0:[Landroidx/media3/exoplayer/hls/l;

    .line 50
    .line 51
    array-length v11, v10

    .line 52
    if-ge v9, v11, :cond_2

    .line 53
    .line 54
    aget-object v10, v10, v9

    .line 55
    .line 56
    invoke-virtual {v10}, Landroidx/media3/exoplayer/hls/l;->t()Lax/i1/q0;

    .line 57
    .line 58
    .line 59
    move-result-object v10

    .line 60
    invoke-virtual {v10, v7}, Lax/i1/q0;->e(Lax/P0/P;)I

    .line 61
    .line 62
    .line 63
    move-result v10

    .line 64
    if-eq v10, v8, :cond_1

    .line 65
    .line 66
    aput v9, v4, v6

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_1
    add-int/lit8 v9, v9, 0x1

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_2
    :goto_3
    add-int/lit8 v6, v6, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_3
    iget-object v6, v0, Landroidx/media3/exoplayer/hls/g;->p0:Ljava/util/IdentityHashMap;

    .line 76
    .line 77
    invoke-virtual {v6}, Ljava/util/IdentityHashMap;->clear()V

    .line 78
    .line 79
    .line 80
    array-length v6, v1

    .line 81
    new-array v7, v6, [Lax/i1/e0;

    .line 82
    .line 83
    array-length v8, v1

    .line 84
    new-array v12, v8, [Lax/i1/e0;

    .line 85
    .line 86
    array-length v8, v1

    .line 87
    new-array v10, v8, [Lax/l1/D;

    .line 88
    .line 89
    iget-object v8, v0, Landroidx/media3/exoplayer/hls/g;->B0:[Landroidx/media3/exoplayer/hls/l;

    .line 90
    .line 91
    array-length v8, v8

    .line 92
    new-array v8, v8, [Landroidx/media3/exoplayer/hls/l;

    .line 93
    .line 94
    const/4 v9, 0x0

    .line 95
    const/4 v11, 0x0

    .line 96
    const/16 v16, 0x0

    .line 97
    .line 98
    :goto_4
    iget-object v13, v0, Landroidx/media3/exoplayer/hls/g;->B0:[Landroidx/media3/exoplayer/hls/l;

    .line 99
    .line 100
    array-length v13, v13

    .line 101
    if-ge v9, v13, :cond_10

    .line 102
    .line 103
    const/4 v13, 0x0

    .line 104
    :goto_5
    array-length v14, v1

    .line 105
    if-ge v13, v14, :cond_6

    .line 106
    .line 107
    aget v14, v3, v13

    .line 108
    .line 109
    const/4 v15, 0x0

    .line 110
    if-ne v14, v9, :cond_4

    .line 111
    .line 112
    aget-object v14, v2, v13

    .line 113
    .line 114
    goto :goto_6

    .line 115
    :cond_4
    move-object v14, v15

    .line 116
    :goto_6
    aput-object v14, v12, v13

    .line 117
    .line 118
    aget v14, v4, v13

    .line 119
    .line 120
    if-ne v14, v9, :cond_5

    .line 121
    .line 122
    aget-object v15, v1, v13

    .line 123
    .line 124
    :cond_5
    aput-object v15, v10, v13

    .line 125
    .line 126
    add-int/lit8 v13, v13, 0x1

    .line 127
    .line 128
    goto :goto_5

    .line 129
    :cond_6
    iget-object v13, v0, Landroidx/media3/exoplayer/hls/g;->B0:[Landroidx/media3/exoplayer/hls/l;

    .line 130
    .line 131
    aget-object v13, v13, v9

    .line 132
    .line 133
    move-wide/from16 v14, p5

    .line 134
    .line 135
    move-object/from16 v18, v3

    .line 136
    .line 137
    move v3, v9

    .line 138
    move v5, v11

    .line 139
    move-object v9, v13

    .line 140
    const/16 v17, 0x0

    .line 141
    .line 142
    move-object/from16 v11, p2

    .line 143
    .line 144
    move-object/from16 v13, p4

    .line 145
    .line 146
    invoke-virtual/range {v9 .. v16}, Landroidx/media3/exoplayer/hls/l;->n0([Lax/l1/D;[Z[Lax/i1/e0;[ZJZ)Z

    .line 147
    .line 148
    .line 149
    move-result v19

    .line 150
    const/4 v11, 0x0

    .line 151
    const/4 v13, 0x0

    .line 152
    :goto_7
    array-length v14, v1

    .line 153
    if-ge v11, v14, :cond_a

    .line 154
    .line 155
    aget-object v14, v12, v11

    .line 156
    .line 157
    aget v15, v4, v11

    .line 158
    .line 159
    if-ne v15, v3, :cond_7

    .line 160
    .line 161
    invoke-static {v14}, Lax/S0/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    aput-object v14, v7, v11

    .line 165
    .line 166
    iget-object v13, v0, Landroidx/media3/exoplayer/hls/g;->p0:Ljava/util/IdentityHashMap;

    .line 167
    .line 168
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 169
    .line 170
    .line 171
    move-result-object v15

    .line 172
    invoke-virtual {v13, v14, v15}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    const/4 v13, 0x1

    .line 176
    goto :goto_9

    .line 177
    :cond_7
    aget v15, v18, v11

    .line 178
    .line 179
    if-ne v15, v3, :cond_9

    .line 180
    .line 181
    if-nez v14, :cond_8

    .line 182
    .line 183
    const/4 v15, 0x1

    .line 184
    goto :goto_8

    .line 185
    :cond_8
    const/4 v15, 0x0

    .line 186
    :goto_8
    invoke-static {v15}, Lax/S0/a;->g(Z)V

    .line 187
    .line 188
    .line 189
    :cond_9
    :goto_9
    add-int/lit8 v11, v11, 0x1

    .line 190
    .line 191
    goto :goto_7

    .line 192
    :cond_a
    if-eqz v13, :cond_e

    .line 193
    .line 194
    aput-object v9, v8, v5

    .line 195
    .line 196
    add-int/lit8 v11, v5, 0x1

    .line 197
    .line 198
    if-nez v5, :cond_c

    .line 199
    .line 200
    const/4 v5, 0x1

    .line 201
    invoke-virtual {v9, v5}, Landroidx/media3/exoplayer/hls/l;->q0(Z)V

    .line 202
    .line 203
    .line 204
    if-nez v19, :cond_b

    .line 205
    .line 206
    iget-object v13, v0, Landroidx/media3/exoplayer/hls/g;->C0:[Landroidx/media3/exoplayer/hls/l;

    .line 207
    .line 208
    array-length v14, v13

    .line 209
    if-eqz v14, :cond_b

    .line 210
    .line 211
    aget-object v13, v13, v17

    .line 212
    .line 213
    if-eq v9, v13, :cond_f

    .line 214
    .line 215
    :cond_b
    iget-object v9, v0, Landroidx/media3/exoplayer/hls/g;->q0:Lax/c1/j;

    .line 216
    .line 217
    invoke-virtual {v9}, Lax/c1/j;->b()V

    .line 218
    .line 219
    .line 220
    const/16 v16, 0x1

    .line 221
    .line 222
    goto :goto_b

    .line 223
    :cond_c
    const/4 v5, 0x1

    .line 224
    iget v13, v0, Landroidx/media3/exoplayer/hls/g;->E0:I

    .line 225
    .line 226
    if-ge v3, v13, :cond_d

    .line 227
    .line 228
    const/4 v15, 0x1

    .line 229
    goto :goto_a

    .line 230
    :cond_d
    const/4 v15, 0x0

    .line 231
    :goto_a
    invoke-virtual {v9, v15}, Landroidx/media3/exoplayer/hls/l;->q0(Z)V

    .line 232
    .line 233
    .line 234
    goto :goto_b

    .line 235
    :cond_e
    move v11, v5

    .line 236
    :cond_f
    :goto_b
    add-int/lit8 v9, v3, 0x1

    .line 237
    .line 238
    move-object/from16 v3, v18

    .line 239
    .line 240
    goto/16 :goto_4

    .line 241
    .line 242
    :cond_10
    move v5, v11

    .line 243
    const/4 v3, 0x0

    .line 244
    invoke-static {v7, v3, v2, v3, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 245
    .line 246
    .line 247
    invoke-static {v8, v5}, Lax/S0/d0;->g1([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    check-cast v1, [Landroidx/media3/exoplayer/hls/l;

    .line 252
    .line 253
    iput-object v1, v0, Landroidx/media3/exoplayer/hls/g;->C0:[Landroidx/media3/exoplayer/hls/l;

    .line 254
    .line 255
    invoke-static {v1}, Lax/Y7/z;->v([Ljava/lang/Object;)Lax/Y7/z;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    iget-object v2, v0, Landroidx/media3/exoplayer/hls/g;->r0:Lax/i1/j;

    .line 260
    .line 261
    new-instance v3, Landroidx/media3/exoplayer/hls/f;

    .line 262
    .line 263
    invoke-direct {v3}, Landroidx/media3/exoplayer/hls/f;-><init>()V

    .line 264
    .line 265
    .line 266
    invoke-static {v1, v3}, Lax/Y7/I;->i(Ljava/util/List;Lax/X7/f;)Ljava/util/List;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    invoke-interface {v2, v1, v3}, Lax/i1/j;->a(Ljava/util/List;Ljava/util/List;)Lax/i1/f0;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    iput-object v1, v0, Landroidx/media3/exoplayer/hls/g;->F0:Lax/i1/f0;

    .line 275
    .line 276
    return-wide p5
.end method

.method public h(Landroid/net/Uri;Lax/m1/m$c;Z)Z
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/hls/g;->B0:[Landroidx/media3/exoplayer/hls/l;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    :goto_0
    if-ge v3, v1, :cond_0

    .line 7
    .line 8
    aget-object v4, v0, v3

    .line 9
    .line 10
    invoke-virtual {v4, p1, p2, p3}, Landroidx/media3/exoplayer/hls/l;->e0(Landroid/net/Uri;Lax/m1/m$c;Z)Z

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    and-int/2addr v2, v4

    .line 15
    add-int/lit8 v3, v3, 0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object p1, p0, Landroidx/media3/exoplayer/hls/g;->y0:Lax/i1/C$a;

    .line 19
    .line 20
    invoke-interface {p1, p0}, Lax/i1/f0$a;->i(Lax/i1/f0;)V

    .line 21
    .line 22
    .line 23
    return v2
.end method

.method public l()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/hls/g;->B0:[Landroidx/media3/exoplayer/hls/l;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v1, :cond_0

    .line 6
    .line 7
    aget-object v3, v0, v2

    .line 8
    .line 9
    invoke-virtual {v3}, Landroidx/media3/exoplayer/hls/l;->l()V

    .line 10
    .line 11
    .line 12
    add-int/lit8 v2, v2, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    return-void
.end method

.method public m(J)J
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/hls/g;->C0:[Landroidx/media3/exoplayer/hls/l;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    if-lez v1, :cond_1

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    aget-object v0, v0, v1

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2, v1}, Landroidx/media3/exoplayer/hls/l;->m0(JZ)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    :goto_0
    iget-object v2, p0, Landroidx/media3/exoplayer/hls/g;->C0:[Landroidx/media3/exoplayer/hls/l;

    .line 15
    .line 16
    array-length v3, v2

    .line 17
    if-ge v1, v3, :cond_0

    .line 18
    .line 19
    aget-object v2, v2, v1

    .line 20
    .line 21
    invoke-virtual {v2, p1, p2, v0}, Landroidx/media3/exoplayer/hls/l;->m0(JZ)Z

    .line 22
    .line 23
    .line 24
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Landroidx/media3/exoplayer/hls/g;->q0:Lax/c1/j;

    .line 30
    .line 31
    invoke-virtual {v0}, Lax/c1/j;->b()V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-wide p1
.end method

.method public n(Lax/i1/C$a;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/media3/exoplayer/hls/g;->y0:Lax/i1/C$a;

    .line 2
    .line 3
    iget-object p1, p0, Landroidx/media3/exoplayer/hls/g;->X:Lax/d1/m;

    .line 4
    .line 5
    invoke-interface {p1, p0}, Lax/d1/m;->o(Lax/d1/m$b;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p2, p3}, Landroidx/media3/exoplayer/hls/g;->x(J)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public q(JLax/Y0/Z;)J
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/hls/g;->C0:[Landroidx/media3/exoplayer/hls/l;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v1, :cond_1

    .line 6
    .line 7
    aget-object v3, v0, v2

    .line 8
    .line 9
    invoke-virtual {v3}, Landroidx/media3/exoplayer/hls/l;->T()Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    invoke-virtual {v3, p1, p2, p3}, Landroidx/media3/exoplayer/hls/l;->q(JLax/Y0/Z;)J

    .line 16
    .line 17
    .line 18
    move-result-wide p1

    .line 19
    return-wide p1

    .line 20
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    return-wide p1
.end method

.method public s()J
    .locals 2

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0
.end method

.method public t()Lax/i1/q0;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/hls/g;->A0:Lax/i1/q0;

    .line 2
    .line 3
    invoke-static {v0}, Lax/S0/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lax/i1/q0;

    .line 8
    .line 9
    return-object v0
.end method

.method public v(JZ)V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/hls/g;->C0:[Landroidx/media3/exoplayer/hls/l;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v1, :cond_0

    .line 6
    .line 7
    aget-object v3, v0, v2

    .line 8
    .line 9
    invoke-virtual {v3, p1, p2, p3}, Landroidx/media3/exoplayer/hls/l;->v(JZ)V

    .line 10
    .line 11
    .line 12
    add-int/lit8 v2, v2, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    return-void
.end method
