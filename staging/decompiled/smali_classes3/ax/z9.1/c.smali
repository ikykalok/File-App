.class public abstract Lax/z9/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Lax/z9/d;


# direct methods
.method protected constructor <init>(Lax/z9/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z9/c;->a:Lax/z9/d;

    .line 5
    .line 6
    return-void
.end method

.method public static a(Lax/O9/b;)Lax/z9/c;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/G9/a$b;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lax/G9/a;->J()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-long v1, v0

    .line 6
    const-class v3, Lax/z9/d;

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    invoke-static {v1, v2, v3, v4}, Lax/F9/c$a;->f(JLjava/lang/Class;Lax/F9/c;)Lax/F9/c;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lax/z9/d;

    .line 14
    .line 15
    sget-object v2, Lax/z9/c$a;->a:[I

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    aget v2, v2, v3

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    if-eq v2, v3, :cond_3

    .line 25
    .line 26
    const/4 v3, 0x2

    .line 27
    if-eq v2, v3, :cond_2

    .line 28
    .line 29
    const/4 v3, 0x3

    .line 30
    if-eq v2, v3, :cond_1

    .line 31
    .line 32
    const/4 v3, 0x4

    .line 33
    if-ne v2, v3, :cond_0

    .line 34
    .line 35
    new-instance v0, Lax/z9/e;

    .line 36
    .line 37
    invoke-direct {v0}, Lax/z9/e;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p0}, Lax/z9/c;->c(Lax/O9/b;)Lax/z9/c;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :cond_0
    new-instance p0, Lax/R9/d;

    .line 46
    .line 47
    new-instance v2, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string v3, "Unknown SMB2NegotiateContextType encountered: "

    .line 53
    .line 54
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v0, " / "

    .line 61
    .line 62
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-direct {p0, v0}, Lax/R9/d;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw p0

    .line 76
    :cond_1
    new-instance v0, Lax/z9/a;

    .line 77
    .line 78
    invoke-direct {v0}, Lax/z9/a;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, p0}, Lax/z9/c;->c(Lax/O9/b;)Lax/z9/c;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    return-object p0

    .line 86
    :cond_2
    new-instance v0, Lax/z9/b;

    .line 87
    .line 88
    invoke-direct {v0}, Lax/z9/b;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, p0}, Lax/z9/c;->c(Lax/O9/b;)Lax/z9/c;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    return-object p0

    .line 96
    :cond_3
    new-instance v0, Lax/z9/f;

    .line 97
    .line 98
    invoke-direct {v0}, Lax/z9/f;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, p0}, Lax/z9/c;->c(Lax/O9/b;)Lax/z9/c;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    return-object p0
.end method

.method private e(Lax/O9/b;)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/G9/a$b;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lax/G9/a;->J()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-virtual {p1, v1}, Lax/G9/a;->U(I)Lax/G9/a;

    .line 7
    .line 8
    .line 9
    return v0
.end method

.method private h(Lax/O9/b;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/z9/c;->a:Lax/z9/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/z9/d;->getValue()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    long-to-int v1, v0

    .line 8
    invoke-virtual {p1, v1}, Lax/G9/a;->s(I)Lax/G9/a;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, p2}, Lax/G9/a;->s(I)Lax/G9/a;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Lax/O9/b;->Y()Lax/G9/a;

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public b()Lax/z9/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z9/c;->a:Lax/z9/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c(Lax/O9/b;)Lax/z9/c;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/G9/a$b;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lax/z9/c;->e(Lax/O9/b;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, p1, v0}, Lax/z9/c;->d(Lax/O9/b;I)V

    .line 6
    .line 7
    .line 8
    rem-int/lit8 v0, v0, 0x8

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    rsub-int/lit8 v0, v0, 0x8

    .line 15
    .line 16
    :goto_0
    if-lez v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p1}, Lax/G9/a;->c()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-lt v1, v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Lax/G9/a;->U(I)Lax/G9/a;

    .line 25
    .line 26
    .line 27
    :cond_1
    return-object p0
.end method

.method protected d(Lax/O9/b;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/G9/a$b;
        }
    .end annotation

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string p2, "Should be implemented by specific message type"

    .line 4
    .line 5
    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p1
.end method

.method public final f(Lax/O9/b;)I
    .locals 2

    .line 1
    new-instance v0, Lax/O9/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lax/O9/b;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lax/z9/c;->g(Lax/O9/b;)I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-direct {p0, p1, v1}, Lax/z9/c;->h(Lax/O9/b;I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lax/G9/a;->i(Lax/G9/a;)Lax/G9/a;

    .line 14
    .line 15
    .line 16
    add-int/lit8 v1, v1, 0x8

    .line 17
    .line 18
    return v1
.end method

.method protected g(Lax/O9/b;)I
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v0, "Should be implemented by specific SMB2NegotiateContext"

    .line 4
    .line 5
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p1
.end method
