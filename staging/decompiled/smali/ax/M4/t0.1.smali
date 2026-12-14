.class Lax/M4/t0;
.super Lax/M4/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lax/M4/t0$b;,
        Lax/M4/t0$a;
    }
.end annotation


# instance fields
.field protected final h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lax/M4/T0;ZLjava/util/Date;ZLjava/util/List;ZLjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lax/M4/T0;",
            "Z",
            "Ljava/util/Date;",
            "Z",
            "Ljava/util/List<",
            "Lax/K4/e;",
            ">;Z",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct/range {p0 .. p7}, Lax/M4/a;-><init>(Ljava/lang/String;Lax/M4/T0;ZLjava/util/Date;ZLjava/util/List;Z)V

    .line 2
    .line 3
    .line 4
    move-object p1, p0

    .line 5
    if-eqz p8, :cond_2

    .line 6
    .line 7
    invoke-virtual {p8}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    const/16 p3, 0x40

    .line 12
    .line 13
    if-lt p2, p3, :cond_1

    .line 14
    .line 15
    invoke-virtual {p8}, Ljava/lang/String;->length()I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-gt p2, p3, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 23
    .line 24
    const-string p3, "String \'contentHash\' is longer than 64"

    .line 25
    .line 26
    invoke-direct {p2, p3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p2

    .line 30
    :cond_1
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 31
    .line 32
    const-string p3, "String \'contentHash\' is shorter than 64"

    .line 33
    .line 34
    invoke-direct {p2, p3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw p2

    .line 38
    :cond_2
    :goto_0
    iput-object p8, p1, Lax/M4/t0;->h:Ljava/lang/String;

    .line 39
    .line 40
    return-void
.end method

.method public static c(Ljava/lang/String;)Lax/M4/t0$a;
    .locals 1

    .line 1
    new-instance v0, Lax/M4/t0$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lax/M4/t0$a;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public b()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lax/M4/t0$b;->b:Lax/M4/t0$b;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, p0, v1}, Lax/B4/c;->j(Ljava/lang/Object;Z)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-nez p1, :cond_1

    .line 7
    .line 8
    return v1

    .line 9
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_7

    .line 22
    .line 23
    check-cast p1, Lax/M4/t0;

    .line 24
    .line 25
    iget-object v2, p0, Lax/M4/a;->a:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v3, p1, Lax/M4/a;->a:Ljava/lang/String;

    .line 28
    .line 29
    if-eq v2, v3, :cond_2

    .line 30
    .line 31
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_7

    .line 36
    .line 37
    :cond_2
    iget-object v2, p0, Lax/M4/a;->b:Lax/M4/T0;

    .line 38
    .line 39
    iget-object v3, p1, Lax/M4/a;->b:Lax/M4/T0;

    .line 40
    .line 41
    if-eq v2, v3, :cond_3

    .line 42
    .line 43
    invoke-virtual {v2, v3}, Lax/M4/T0;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_7

    .line 48
    .line 49
    :cond_3
    iget-boolean v2, p0, Lax/M4/a;->c:Z

    .line 50
    .line 51
    iget-boolean v3, p1, Lax/M4/a;->c:Z

    .line 52
    .line 53
    if-ne v2, v3, :cond_7

    .line 54
    .line 55
    iget-object v2, p0, Lax/M4/a;->d:Ljava/util/Date;

    .line 56
    .line 57
    iget-object v3, p1, Lax/M4/a;->d:Ljava/util/Date;

    .line 58
    .line 59
    if-eq v2, v3, :cond_4

    .line 60
    .line 61
    if-eqz v2, :cond_7

    .line 62
    .line 63
    invoke-virtual {v2, v3}, Ljava/util/Date;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_7

    .line 68
    .line 69
    :cond_4
    iget-boolean v2, p0, Lax/M4/a;->e:Z

    .line 70
    .line 71
    iget-boolean v3, p1, Lax/M4/a;->e:Z

    .line 72
    .line 73
    if-ne v2, v3, :cond_7

    .line 74
    .line 75
    iget-object v2, p0, Lax/M4/a;->f:Ljava/util/List;

    .line 76
    .line 77
    iget-object v3, p1, Lax/M4/a;->f:Ljava/util/List;

    .line 78
    .line 79
    if-eq v2, v3, :cond_5

    .line 80
    .line 81
    if-eqz v2, :cond_7

    .line 82
    .line 83
    invoke-interface {v2, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-eqz v2, :cond_7

    .line 88
    .line 89
    :cond_5
    iget-boolean v2, p0, Lax/M4/a;->g:Z

    .line 90
    .line 91
    iget-boolean v3, p1, Lax/M4/a;->g:Z

    .line 92
    .line 93
    if-ne v2, v3, :cond_7

    .line 94
    .line 95
    iget-object v2, p0, Lax/M4/t0;->h:Ljava/lang/String;

    .line 96
    .line 97
    iget-object p1, p1, Lax/M4/t0;->h:Ljava/lang/String;

    .line 98
    .line 99
    if-eq v2, p1, :cond_6

    .line 100
    .line 101
    if-eqz v2, :cond_7

    .line 102
    .line 103
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    if-eqz p1, :cond_7

    .line 108
    .line 109
    :cond_6
    return v0

    .line 110
    :cond_7
    return v1
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lax/M4/t0;->h:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v0, v1, v2

    .line 8
    .line 9
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-super {p0}, Lax/M4/a;->hashCode()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    mul-int/lit8 v1, v1, 0x1f

    .line 18
    .line 19
    add-int/2addr v1, v0

    .line 20
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lax/M4/t0$b;->b:Lax/M4/t0$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, p0, v1}, Lax/B4/c;->j(Ljava/lang/Object;Z)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method
