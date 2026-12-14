.class abstract Lax/ab/a$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/ab/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x402
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<S:",
        "Lax/db/e;",
        "N:",
        "Lax/bb/c;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private final a:J

.field private final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TN;>;"
        }
    .end annotation
.end field

.field final synthetic c:Lax/ab/a;


# direct methods
.method constructor <init>(Lax/ab/a;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/ab/a$b;->c:Lax/ab/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-wide p2, p0, Lax/ab/a$b;->a:J

    .line 7
    .line 8
    new-instance p1, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lax/ab/a$b;->b:Ljava/util/List;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method a()Lax/ab/a$b;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lax/ab/a$b<",
            "TS;TN;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    new-instance v2, Lax/Ed/b;

    .line 4
    .line 5
    invoke-direct {v2}, Lax/Ed/b;-><init>()V

    .line 6
    .line 7
    .line 8
    :goto_0
    iget-wide v3, p0, Lax/ab/a$b;->a:J

    .line 9
    .line 10
    invoke-virtual {v2}, Lax/Ed/b;->k()Ljava/lang/Long;

    .line 11
    .line 12
    .line 13
    move-result-object v5

    .line 14
    invoke-virtual {p0, v3, v4, v5}, Lax/ab/a$b;->c(JLjava/lang/Long;)Lax/cb/b;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    iget-object v4, p0, Lax/ab/a$b;->c:Lax/ab/a;

    .line 19
    .line 20
    invoke-virtual {p0}, Lax/ab/a$b;->d()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    const/4 v6, 0x2

    .line 25
    new-array v6, v6, [Lax/Za/a;

    .line 26
    .line 27
    sget-object v7, Lax/Za/a;->H3:Lax/Za/a;

    .line 28
    .line 29
    aput-object v7, v6, v1

    .line 30
    .line 31
    sget-object v7, Lax/Za/a;->X:Lax/Za/a;

    .line 32
    .line 33
    aput-object v7, v6, v0

    .line 34
    .line 35
    invoke-static {v4, v3, v5, v6}, Lax/ab/a;->f(Lax/ab/a;Lax/Ya/d;Ljava/lang/String;[Lax/Za/a;)Lax/Ya/e;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Lax/cb/c;

    .line 40
    .line 41
    invoke-virtual {v3}, Lax/cb/c;->g()Lax/db/b;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    if-eqz v4, :cond_0

    .line 46
    .line 47
    invoke-virtual {v4}, Lax/db/b;->f()Lax/db/f;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    if-eqz v4, :cond_0

    .line 52
    .line 53
    invoke-virtual {v4}, Lax/db/f;->f()[Lax/db/e;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    if-eqz v4, :cond_0

    .line 58
    .line 59
    array-length v5, v4

    .line 60
    const/4 v6, 0x0

    .line 61
    :goto_1
    if-ge v6, v5, :cond_0

    .line 62
    .line 63
    aget-object v7, v4, v6

    .line 64
    .line 65
    iget-object v8, p0, Lax/ab/a$b;->b:Ljava/util/List;

    .line 66
    .line 67
    invoke-virtual {p0, v7}, Lax/ab/a$b;->b(Lax/db/e;)Lax/bb/c;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    invoke-interface {v8, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    add-int/2addr v6, v0

    .line 75
    goto :goto_1

    .line 76
    :cond_0
    sget-object v4, Lax/Za/a;->X:Lax/Za/a;

    .line 77
    .line 78
    invoke-virtual {v3}, Lax/Ya/e;->b()I

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    invoke-virtual {v4, v5}, Lax/Za/a;->m(I)Z

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    if-eqz v4, :cond_1

    .line 87
    .line 88
    return-object p0

    .line 89
    :cond_1
    invoke-virtual {v3}, Lax/cb/c;->f()Ljava/lang/Long;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    if-eqz v3, :cond_3

    .line 94
    .line 95
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 96
    .line 97
    .line 98
    move-result-wide v4

    .line 99
    invoke-virtual {v2}, Lax/Ed/b;->k()Ljava/lang/Long;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 104
    .line 105
    .line 106
    move-result-wide v6

    .line 107
    cmp-long v8, v4, v6

    .line 108
    .line 109
    if-eqz v8, :cond_2

    .line 110
    .line 111
    invoke-virtual {v2, v3}, Lax/Ed/b;->g(Ljava/lang/Number;)V

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_2
    new-instance v0, Lax/J9/e;

    .line 116
    .line 117
    const-string v1, "NetrShareEnum resume handle not updated."

    .line 118
    .line 119
    invoke-direct {v0, v1}, Lax/J9/e;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    throw v0

    .line 123
    :cond_3
    new-instance v0, Lax/J9/e;

    .line 124
    .line 125
    const-string v1, "NetrShareEnum resume handle null."

    .line 126
    .line 127
    invoke-direct {v0, v1}, Lax/J9/e;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    throw v0
.end method

.method abstract b(Lax/db/e;)Lax/bb/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TS;)TN;"
        }
    .end annotation
.end method

.method abstract c(JLjava/lang/Long;)Lax/cb/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/Long;",
            ")",
            "Lax/cb/b<",
            "+",
            "Lax/db/b<",
            "+",
            "Lax/db/f<",
            "TS;>;>;>;"
        }
    .end annotation
.end method

.method abstract d()Ljava/lang/String;
.end method

.method e()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "TN;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/ab/a$b;->b:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method
