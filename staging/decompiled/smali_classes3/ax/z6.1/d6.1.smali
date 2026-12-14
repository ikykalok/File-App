.class public final Lax/z6/d6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Ljava/util/List;

.field private final b:[Lax/z6/Z0;

.field private final c:Lax/z6/ud0;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/d6;->a:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    new-array p1, p1, [Lax/z6/Z0;

    .line 11
    .line 12
    iput-object p1, p0, Lax/z6/d6;->b:[Lax/z6/Z0;

    .line 13
    .line 14
    new-instance p1, Lax/z6/ud0;

    .line 15
    .line 16
    new-instance v0, Lax/z6/c6;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Lax/z6/c6;-><init>(Lax/z6/d6;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p1, v0}, Lax/z6/ud0;-><init>(Lax/z6/rc0;)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lax/z6/d6;->c:Lax/z6/ud0;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a(JLax/z6/uR;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/d6;->c:Lax/z6/ud0;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lax/z6/ud0;->b(JLax/z6/uR;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(Lax/z6/v0;Lax/z6/n6;)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    iget-object v2, p0, Lax/z6/d6;->b:[Lax/z6/Z0;

    .line 4
    .line 5
    array-length v2, v2

    .line 6
    if-ge v1, v2, :cond_3

    .line 7
    .line 8
    invoke-virtual {p2}, Lax/z6/n6;->c()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Lax/z6/n6;->a()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x3

    .line 16
    invoke-interface {p1, v2, v3}, Lax/z6/v0;->U(II)Lax/z6/Z0;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iget-object v3, p0, Lax/z6/d6;->a:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Lax/z6/C;

    .line 27
    .line 28
    iget-object v4, v3, Lax/z6/C;->o:Ljava/lang/String;

    .line 29
    .line 30
    const-string v5, "application/cea-608"

    .line 31
    .line 32
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    const/4 v6, 0x1

    .line 37
    if-nez v5, :cond_1

    .line 38
    .line 39
    const-string v5, "application/cea-708"

    .line 40
    .line 41
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-eqz v5, :cond_0

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_0
    const/4 v6, 0x0

    .line 49
    :cond_1
    :goto_1
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    const-string v7, "Invalid closed caption MIME type provided: "

    .line 54
    .line 55
    invoke-virtual {v7, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    invoke-static {v6, v5}, Lax/z6/RC;->e(ZLjava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object v5, v3, Lax/z6/C;->a:Ljava/lang/String;

    .line 63
    .line 64
    if-nez v5, :cond_2

    .line 65
    .line 66
    invoke-virtual {p2}, Lax/z6/n6;->b()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    :cond_2
    new-instance v6, Lax/z6/fJ0;

    .line 71
    .line 72
    invoke-direct {v6}, Lax/z6/fJ0;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v6, v5}, Lax/z6/fJ0;->m(Ljava/lang/String;)Lax/z6/fJ0;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v6, v4}, Lax/z6/fJ0;->B(Ljava/lang/String;)Lax/z6/fJ0;

    .line 79
    .line 80
    .line 81
    iget v4, v3, Lax/z6/C;->e:I

    .line 82
    .line 83
    invoke-virtual {v6, v4}, Lax/z6/fJ0;->D(I)Lax/z6/fJ0;

    .line 84
    .line 85
    .line 86
    iget-object v4, v3, Lax/z6/C;->d:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v6, v4}, Lax/z6/fJ0;->q(Ljava/lang/String;)Lax/z6/fJ0;

    .line 89
    .line 90
    .line 91
    iget v4, v3, Lax/z6/C;->I:I

    .line 92
    .line 93
    invoke-virtual {v6, v4}, Lax/z6/fJ0;->p0(I)Lax/z6/fJ0;

    .line 94
    .line 95
    .line 96
    iget-object v3, v3, Lax/z6/C;->r:Ljava/util/List;

    .line 97
    .line 98
    invoke-virtual {v6, v3}, Lax/z6/fJ0;->n(Ljava/util/List;)Lax/z6/fJ0;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v6}, Lax/z6/fJ0;->H()Lax/z6/C;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-interface {v2, v3}, Lax/z6/Z0;->d(Lax/z6/C;)V

    .line 106
    .line 107
    .line 108
    iget-object v3, p0, Lax/z6/d6;->b:[Lax/z6/Z0;

    .line 109
    .line 110
    aput-object v2, v3, v1

    .line 111
    .line 112
    add-int/lit8 v1, v1, 0x1

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_3
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/d6;->c:Lax/z6/ud0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/z6/ud0;->c()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method final synthetic d(JLax/z6/uR;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/d6;->b:[Lax/z6/Z0;

    .line 2
    .line 3
    invoke-static {p1, p2, p3, v0}, Lax/z6/d0;->a(JLax/z6/uR;[Lax/z6/Z0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/d6;->c:Lax/z6/ud0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lax/z6/ud0;->d(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
