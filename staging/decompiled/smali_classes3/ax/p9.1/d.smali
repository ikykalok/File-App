.class public Lax/p9/d;
.super Lax/p9/a;
.source "SourceFile"


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/p9/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected l(Lax/O9/b;I)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/G9/a$b;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lax/G9/a;->P()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput v0, p0, Lax/p9/a;->b:I

    .line 6
    .line 7
    iget-wide v0, p0, Lax/p9/a;->d:J

    .line 8
    .line 9
    sget-object v2, Lax/p9/a$a;->X:Lax/p9/a$a;

    .line 10
    .line 11
    invoke-static {v0, v1, v2}, Lax/F9/c$a;->c(JLax/F9/c;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Lax/G9/a;->J()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-virtual {p0, p1, p2, v0}, Lax/p9/a;->k(Lax/O9/b;II)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lax/p9/a;->f:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p1}, Lax/G9/a;->J()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-virtual {p0, p1, p2, v0}, Lax/p9/a;->k(Lax/O9/b;II)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lax/p9/a;->g:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {p1}, Lax/G9/a;->J()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-virtual {p0, p1, p2, v0}, Lax/p9/a;->k(Lax/O9/b;II)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    iput-object p2, p0, Lax/p9/a;->e:Ljava/lang/String;

    .line 46
    .line 47
    const/16 p2, 0x10

    .line 48
    .line 49
    invoke-virtual {p1, p2}, Lax/G9/a;->U(I)Lax/G9/a;

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_0
    invoke-virtual {p1}, Lax/G9/a;->J()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    invoke-virtual {p0, p1, p2, v0}, Lax/p9/a;->k(Lax/O9/b;II)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iput-object v0, p0, Lax/p9/a;->h:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {p1}, Lax/G9/a;->J()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    invoke-virtual {p1}, Lax/G9/a;->J()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    new-instance v2, Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 74
    .line 75
    .line 76
    iput-object v2, p0, Lax/p9/a;->i:Ljava/util/List;

    .line 77
    .line 78
    invoke-virtual {p1}, Lax/G9/a;->S()I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    add-int/2addr p2, v1

    .line 83
    invoke-virtual {p1, p2}, Lax/G9/a;->T(I)V

    .line 84
    .line 85
    .line 86
    const/4 p2, 0x0

    .line 87
    :goto_0
    if-ge p2, v0, :cond_1

    .line 88
    .line 89
    iget-object v1, p0, Lax/p9/a;->i:Ljava/util/List;

    .line 90
    .line 91
    sget-object v3, Lax/F9/b;->d:Ljava/nio/charset/Charset;

    .line 92
    .line 93
    invoke-virtual {p1, v3}, Lax/G9/a;->C(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    add-int/lit8 p2, p2, 0x1

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_1
    invoke-virtual {p1, v2}, Lax/G9/a;->T(I)V

    .line 104
    .line 105
    .line 106
    return-void
.end method
