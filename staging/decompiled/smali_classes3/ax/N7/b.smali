.class public abstract Lax/N7/b;
.super Lax/T7/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lax/N7/b$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lax/T7/k;"
    }
.end annotation


# instance fields
.field private final Z:Lax/N7/a;

.field private final k0:Ljava/lang/String;

.field private final l0:Ljava/lang/String;

.field private final m0:Lax/P7/i;

.field private n0:Lax/P7/m;

.field private o0:Lax/P7/m;

.field private p0:I

.field private q0:Ljava/lang/String;

.field private r0:Z

.field private s0:Z

.field private t0:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "TT;>;"
        }
    .end annotation
.end field

.field private u0:Lax/M7/b;

.field private v0:Lax/M7/a;


# direct methods
.method protected constructor <init>(Lax/N7/a;Ljava/lang/String;Ljava/lang/String;Lax/P7/i;Ljava/lang/Class;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/N7/a;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lax/P7/i;",
            "Ljava/lang/Class<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lax/T7/k;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lax/P7/m;

    .line 5
    .line 6
    invoke-direct {v0}, Lax/P7/m;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lax/N7/b;->n0:Lax/P7/m;

    .line 10
    .line 11
    const/4 v0, -0x1

    .line 12
    iput v0, p0, Lax/N7/b;->p0:I

    .line 13
    .line 14
    invoke-static {p5}, Lax/T7/v;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p5

    .line 18
    check-cast p5, Ljava/lang/Class;

    .line 19
    .line 20
    iput-object p5, p0, Lax/N7/b;->t0:Ljava/lang/Class;

    .line 21
    .line 22
    invoke-static {p1}, Lax/T7/v;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p5

    .line 26
    check-cast p5, Lax/N7/a;

    .line 27
    .line 28
    iput-object p5, p0, Lax/N7/b;->Z:Lax/N7/a;

    .line 29
    .line 30
    invoke-static {p2}, Lax/T7/v;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    check-cast p2, Ljava/lang/String;

    .line 35
    .line 36
    iput-object p2, p0, Lax/N7/b;->k0:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {p3}, Lax/T7/v;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    check-cast p2, Ljava/lang/String;

    .line 43
    .line 44
    iput-object p2, p0, Lax/N7/b;->l0:Ljava/lang/String;

    .line 45
    .line 46
    iput-object p4, p0, Lax/N7/b;->m0:Lax/P7/i;

    .line 47
    .line 48
    invoke-virtual {p1}, Lax/N7/a;->a()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-eqz p1, :cond_0

    .line 53
    .line 54
    iget-object p2, p0, Lax/N7/b;->n0:Lax/P7/m;

    .line 55
    .line 56
    new-instance p3, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string p1, " "

    .line 65
    .line 66
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string p1, "Google-API-Java-Client"

    .line 70
    .line 71
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string p1, "/"

    .line 75
    .line 76
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    sget-object p1, Lcom/google/api/client/googleapis/GoogleUtils;->a:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p2, p1}, Lax/P7/m;->Q(Ljava/lang/String;)Lax/P7/m;

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_0
    iget-object p1, p0, Lax/N7/b;->n0:Lax/P7/m;

    .line 93
    .line 94
    new-instance p2, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string p3, "Google-API-Java-Client/"

    .line 100
    .line 101
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    sget-object p3, Lcom/google/api/client/googleapis/GoogleUtils;->a:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    invoke-virtual {p1, p2}, Lax/P7/m;->Q(Ljava/lang/String;)Lax/P7/m;

    .line 114
    .line 115
    .line 116
    :goto_0
    iget-object p1, p0, Lax/N7/b;->n0:Lax/P7/m;

    .line 117
    .line 118
    const-string p2, "X-Goog-Api-Client"

    .line 119
    .line 120
    sget-object p3, Lax/N7/b$b;->b:Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {p1, p2, p3}, Lax/P7/m;->C(Ljava/lang/String;Ljava/lang/Object;)Lax/P7/m;

    .line 123
    .line 124
    .line 125
    return-void
.end method

.method private j(Z)Lax/P7/p;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/N7/b;->u0:Lax/M7/b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    invoke-static {v0}, Lax/T7/v;->a(Z)V

    .line 11
    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lax/N7/b;->k0:Ljava/lang/String;

    .line 16
    .line 17
    const-string v3, "GET"

    .line 18
    .line 19
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    :cond_1
    const/4 v1, 0x1

    .line 26
    :cond_2
    invoke-static {v1}, Lax/T7/v;->a(Z)V

    .line 27
    .line 28
    .line 29
    if-eqz p1, :cond_3

    .line 30
    .line 31
    const-string p1, "HEAD"

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_3
    iget-object p1, p0, Lax/N7/b;->k0:Ljava/lang/String;

    .line 35
    .line 36
    :goto_1
    invoke-virtual {p0}, Lax/N7/b;->q()Lax/N7/a;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Lax/N7/a;->e()Lax/P7/q;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p0}, Lax/N7/b;->k()Lax/P7/g;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iget-object v2, p0, Lax/N7/b;->m0:Lax/P7/i;

    .line 49
    .line 50
    invoke-virtual {v0, p1, v1, v2}, Lax/P7/q;->c(Ljava/lang/String;Lax/P7/g;Lax/P7/i;)Lax/P7/p;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    new-instance v0, Lax/I7/a;

    .line 55
    .line 56
    invoke-direct {v0}, Lax/I7/a;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p1}, Lax/I7/a;->c(Lax/P7/p;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Lax/N7/b;->q()Lax/N7/a;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Lax/N7/a;->d()Lax/T7/t;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {p1, v0}, Lax/P7/p;->x(Lax/T7/t;)Lax/P7/p;

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lax/N7/b;->m0:Lax/P7/i;

    .line 74
    .line 75
    if-nez v0, :cond_5

    .line 76
    .line 77
    iget-object v0, p0, Lax/N7/b;->k0:Ljava/lang/String;

    .line 78
    .line 79
    const-string v1, "POST"

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-nez v0, :cond_4

    .line 86
    .line 87
    iget-object v0, p0, Lax/N7/b;->k0:Ljava/lang/String;

    .line 88
    .line 89
    const-string v1, "PUT"

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-nez v0, :cond_4

    .line 96
    .line 97
    iget-object v0, p0, Lax/N7/b;->k0:Ljava/lang/String;

    .line 98
    .line 99
    const-string v1, "PATCH"

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_5

    .line 106
    .line 107
    :cond_4
    new-instance v0, Lax/P7/e;

    .line 108
    .line 109
    invoke-direct {v0}, Lax/P7/e;-><init>()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, v0}, Lax/P7/p;->t(Lax/P7/i;)Lax/P7/p;

    .line 113
    .line 114
    .line 115
    :cond_5
    invoke-virtual {p1}, Lax/P7/p;->f()Lax/P7/m;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    iget-object v1, p0, Lax/N7/b;->n0:Lax/P7/m;

    .line 120
    .line 121
    invoke-virtual {v0, v1}, Lax/T7/k;->putAll(Ljava/util/Map;)V

    .line 122
    .line 123
    .line 124
    iget-boolean v0, p0, Lax/N7/b;->r0:Z

    .line 125
    .line 126
    if-nez v0, :cond_6

    .line 127
    .line 128
    new-instance v0, Lax/P7/f;

    .line 129
    .line 130
    invoke-direct {v0}, Lax/P7/f;-><init>()V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, v0}, Lax/P7/p;->u(Lax/P7/j;)Lax/P7/p;

    .line 134
    .line 135
    .line 136
    :cond_6
    iget-boolean v0, p0, Lax/N7/b;->s0:Z

    .line 137
    .line 138
    invoke-virtual {p1, v0}, Lax/P7/p;->B(Z)Lax/P7/p;

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1}, Lax/P7/p;->k()Lax/P7/u;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    new-instance v1, Lax/N7/b$a;

    .line 146
    .line 147
    invoke-direct {v1, p0, v0, p1}, Lax/N7/b$a;-><init>(Lax/N7/b;Lax/P7/u;Lax/P7/p;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1, v1}, Lax/P7/p;->A(Lax/P7/u;)Lax/P7/p;

    .line 151
    .line 152
    .line 153
    return-object p1
.end method

.method private o(Z)Lax/P7/s;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/N7/b;->u0:Lax/M7/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lax/N7/b;->j(Z)Lax/P7/p;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Lax/P7/p;->b()Lax/P7/s;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0}, Lax/N7/b;->k()Lax/P7/g;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p0}, Lax/N7/b;->q()Lax/N7/a;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lax/N7/a;->e()Lax/P7/q;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v1, p0, Lax/N7/b;->k0:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v2, p0, Lax/N7/b;->m0:Lax/P7/i;

    .line 29
    .line 30
    invoke-virtual {v0, v1, p1, v2}, Lax/P7/q;->c(Ljava/lang/String;Lax/P7/g;Lax/P7/i;)Lax/P7/p;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Lax/P7/p;->m()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iget-object v1, p0, Lax/N7/b;->u0:Lax/M7/b;

    .line 39
    .line 40
    iget-object v2, p0, Lax/N7/b;->n0:Lax/P7/m;

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Lax/M7/b;->p(Lax/P7/m;)Lax/M7/b;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iget-boolean v2, p0, Lax/N7/b;->r0:Z

    .line 47
    .line 48
    invoke-virtual {v1, v2}, Lax/M7/b;->o(Z)Lax/M7/b;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v1, p1}, Lax/M7/b;->u(Lax/P7/g;)Lax/P7/s;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1}, Lax/P7/s;->g()Lax/P7/p;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {p0}, Lax/N7/b;->q()Lax/N7/a;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v2}, Lax/N7/a;->d()Lax/T7/t;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v1, v2}, Lax/P7/p;->x(Lax/T7/t;)Lax/P7/p;

    .line 69
    .line 70
    .line 71
    if-eqz v0, :cond_2

    .line 72
    .line 73
    invoke-virtual {p1}, Lax/P7/s;->l()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    invoke-virtual {p0, p1}, Lax/N7/b;->w(Lax/P7/s;)Ljava/io/IOException;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    throw p1

    .line 85
    :cond_2
    :goto_0
    invoke-virtual {p1}, Lax/P7/s;->f()Lax/P7/m;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iput-object v0, p0, Lax/N7/b;->o0:Lax/P7/m;

    .line 90
    .line 91
    invoke-virtual {p1}, Lax/P7/s;->h()I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    iput v0, p0, Lax/N7/b;->p0:I

    .line 96
    .line 97
    invoke-virtual {p1}, Lax/P7/s;->i()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    iput-object v0, p0, Lax/N7/b;->q0:Ljava/lang/String;

    .line 102
    .line 103
    return-object p1
.end method


# virtual methods
.method public bridge synthetic e(Ljava/lang/String;Ljava/lang/Object;)Lax/T7/k;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lax/N7/b;->z(Ljava/lang/String;Ljava/lang/Object;)Lax/N7/b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public execute()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lax/N7/b;->n()Lax/P7/s;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lax/N7/b;->t0:Ljava/lang/Class;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lax/P7/s;->m(Ljava/lang/Class;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public k()Lax/P7/g;
    .locals 4

    .line 1
    new-instance v0, Lax/P7/g;

    .line 2
    .line 3
    iget-object v1, p0, Lax/N7/b;->Z:Lax/N7/a;

    .line 4
    .line 5
    invoke-virtual {v1}, Lax/N7/a;->b()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lax/N7/b;->l0:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    invoke-static {v1, v2, p0, v3}, Lax/P7/D;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-direct {v0, v1}, Lax/P7/g;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method protected l()Lax/P7/s;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const-string v0, "alt"

    .line 2
    .line 3
    const-string v1, "media"

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Lax/N7/b;->z(Ljava/lang/String;Ljava/lang/Object;)Lax/N7/b;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lax/N7/b;->n()Lax/P7/s;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method protected m()Ljava/io/InputStream;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lax/N7/b;->l()Lax/P7/s;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lax/P7/s;->c()Ljava/io/InputStream;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public n()Lax/P7/s;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lax/N7/b;->o(Z)Lax/P7/s;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public q()Lax/N7/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/N7/b;->Z:Lax/N7/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final r()Lax/M7/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/N7/b;->u0:Lax/M7/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public final s()Lax/P7/m;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/N7/b;->n0:Lax/P7/m;

    .line 2
    .line 3
    return-object v0
.end method

.method public final t()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/N7/b;->l0:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method protected final u()V
    .locals 3

    .line 1
    iget-object v0, p0, Lax/N7/b;->Z:Lax/N7/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/N7/a;->e()Lax/P7/q;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lax/M7/a;

    .line 8
    .line 9
    invoke-virtual {v0}, Lax/P7/q;->e()Lax/P7/w;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v0}, Lax/P7/q;->d()Lax/P7/r;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-direct {v1, v2, v0}, Lax/M7/a;-><init>(Lax/P7/w;Lax/P7/r;)V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Lax/N7/b;->v0:Lax/M7/a;

    .line 21
    .line 22
    return-void
.end method

.method protected final v(Lax/P7/b;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lax/N7/b;->Z:Lax/N7/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/N7/a;->e()Lax/P7/q;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lax/M7/b;

    .line 8
    .line 9
    invoke-virtual {v0}, Lax/P7/q;->e()Lax/P7/w;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v0}, Lax/P7/q;->d()Lax/P7/r;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-direct {v1, p1, v2, v0}, Lax/M7/b;-><init>(Lax/P7/b;Lax/P7/w;Lax/P7/r;)V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Lax/N7/b;->u0:Lax/M7/b;

    .line 21
    .line 22
    iget-object p1, p0, Lax/N7/b;->k0:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v1, p1}, Lax/M7/b;->q(Ljava/lang/String;)Lax/M7/b;

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lax/N7/b;->m0:Lax/P7/i;

    .line 28
    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    iget-object v0, p0, Lax/N7/b;->u0:Lax/M7/b;

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Lax/M7/b;->r(Lax/P7/i;)Lax/M7/b;

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method protected w(Lax/P7/s;)Ljava/io/IOException;
    .locals 1

    .line 1
    new-instance v0, Lax/P7/t;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lax/P7/t;-><init>(Lax/P7/s;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public z(Ljava/lang/String;Ljava/lang/Object;)Lax/N7/b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ")",
            "Lax/N7/b<",
            "TT;>;"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2}, Lax/T7/k;->e(Ljava/lang/String;Ljava/lang/Object;)Lax/T7/k;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lax/N7/b;

    .line 6
    .line 7
    return-object p1
.end method
