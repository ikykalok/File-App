.class public Lax/S9/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Lax/D9/i;

.field private b:Ljava/lang/String;

.field private c:[B

.field private d:Lax/S9/c;

.field private e:Lax/X9/a;

.field private final f:Ljava/util/UUID;

.field private g:Ljava/util/EnumSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/EnumSet<",
            "Lax/x9/k;",
            ">;"
        }
    .end annotation
.end field

.field private h:I

.field private i:Lax/x9/E;

.field private j:[B

.field private k:Lax/x9/D;

.field private l:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lax/x9/A;",
            ">;"
        }
    .end annotation
.end field

.field private m:Ljava/lang/Long;


# direct methods
.method constructor <init>(Ljava/util/UUID;Ljava/lang/String;ILax/P9/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/S9/b;->f:Ljava/util/UUID;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    new-array p1, p1, [B

    .line 8
    .line 9
    iput-object p1, p0, Lax/S9/b;->c:[B

    .line 10
    .line 11
    invoke-virtual {p4}, Lax/P9/d;->B()Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {p1}, Ljava/util/EnumSet;->copyOf(Ljava/util/Collection;)Ljava/util/EnumSet;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lax/S9/b;->g:Ljava/util/EnumSet;

    .line 20
    .line 21
    invoke-virtual {p4}, Lax/P9/d;->X()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    const/4 p1, 0x2

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p1, 0x1

    .line 30
    :goto_0
    iput p1, p0, Lax/S9/b;->h:I

    .line 31
    .line 32
    new-instance p1, Lax/X9/a;

    .line 33
    .line 34
    invoke-direct {p1, p2, p3}, Lax/X9/a;-><init>(Ljava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lax/S9/b;->e:Lax/X9/a;

    .line 38
    .line 39
    return-void
.end method

.method private p(Lax/x9/k;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lax/S9/b;->e:Lax/X9/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/X9/a;->a()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lax/S9/b;->d:Lax/S9/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/S9/c;->a()Lax/x9/g;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lax/x9/g;->k()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lax/S9/b;->r()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    return v0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    return v0
.end method

.method public b()Lax/x9/D;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/S9/b;->k:Lax/x9/D;

    .line 2
    .line 3
    return-object v0
.end method

.method public c()Ljava/util/EnumSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/EnumSet<",
            "Lax/x9/k;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/S9/b;->g:Ljava/util/EnumSet;

    .line 2
    .line 3
    return-object v0
.end method

.method public d()Ljava/util/UUID;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/S9/b;->f:Ljava/util/UUID;

    .line 2
    .line 3
    return-object v0
.end method

.method public e()[B
    .locals 2

    .line 1
    iget-object v0, p0, Lax/S9/b;->c:[B

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public f()Lax/S9/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/S9/b;->d:Lax/S9/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public g()Lax/x9/E;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/S9/b;->i:Lax/x9/E;

    .line 2
    .line 3
    return-object v0
.end method

.method public h()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lax/S9/b;->j:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public i()Lax/X9/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/S9/b;->e:Lax/X9/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public j()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lax/S9/b;->k:Lax/x9/D;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public k()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lax/S9/b;->e:Lax/X9/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/X9/a;->d()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    and-int/lit8 v0, v0, 0x2

    .line 8
    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public l()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lax/S9/b;->e:Lax/X9/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/X9/a;->d()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    and-int/2addr v0, v1

    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    return v1

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return v0
.end method

.method m(Lax/S9/j$b;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Lax/S9/j$b;->m()Lax/y9/m;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lax/S9/j$b;->p()Lax/X9/a;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iput-object v1, p0, Lax/S9/b;->e:Lax/X9/a;

    .line 10
    .line 11
    new-instance v2, Lax/S9/c;

    .line 12
    .line 13
    invoke-virtual {v0}, Lax/y9/m;->o()Lax/x9/g;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v0}, Lax/y9/m;->q()I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    invoke-virtual {v0}, Lax/y9/m;->p()I

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    invoke-virtual {v0}, Lax/y9/m;->r()I

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    invoke-virtual {p0}, Lax/S9/b;->s()Z

    .line 30
    .line 31
    .line 32
    move-result v7

    .line 33
    invoke-direct/range {v2 .. v7}, Lax/S9/c;-><init>(Lax/x9/g;IIIZ)V

    .line 34
    .line 35
    .line 36
    iput-object v2, p0, Lax/S9/b;->d:Lax/S9/c;

    .line 37
    .line 38
    invoke-virtual {p1}, Lax/S9/j$b;->k()Lax/x9/D;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iput-object v1, p0, Lax/S9/b;->k:Lax/x9/D;

    .line 43
    .line 44
    invoke-virtual {p1}, Lax/S9/j$b;->l()Ljava/util/Set;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iput-object v1, p0, Lax/S9/b;->l:Ljava/util/Set;

    .line 49
    .line 50
    invoke-virtual {p1}, Lax/S9/j$b;->n()Lax/x9/E;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iput-object v1, p0, Lax/S9/b;->i:Lax/x9/E;

    .line 55
    .line 56
    invoke-virtual {p1}, Lax/S9/j$b;->o()[B

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    if-eqz v1, :cond_0

    .line 61
    .line 62
    invoke-virtual {p1}, Lax/S9/j$b;->o()[B

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    const/4 p1, 0x0

    .line 68
    new-array p1, p1, [B

    .line 69
    .line 70
    :goto_0
    iput-object p1, p0, Lax/S9/b;->j:[B

    .line 71
    .line 72
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 73
    .line 74
    .line 75
    move-result-wide v1

    .line 76
    invoke-virtual {v0}, Lax/y9/m;->v()Lax/q9/b;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p1}, Lax/q9/b;->g()J

    .line 81
    .line 82
    .line 83
    move-result-wide v3

    .line 84
    sub-long/2addr v1, v3

    .line 85
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    iput-object p1, p0, Lax/S9/b;->m:Ljava/lang/Long;

    .line 90
    .line 91
    return-void
.end method

.method public n(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/S9/b;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public o(Lax/D9/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/S9/b;->a:Lax/D9/i;

    .line 2
    .line 3
    return-void
.end method

.method public q()Z
    .locals 1

    .line 1
    sget-object v0, Lax/x9/k;->X:Lax/x9/k;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lax/S9/b;->p(Lax/x9/k;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public r()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lax/S9/b;->d:Lax/S9/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/S9/c;->a()Lax/x9/g;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lax/x9/g;->n0:Lax/x9/g;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x1

    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lax/S9/b;->g:Ljava/util/EnumSet;

    .line 14
    .line 15
    sget-object v1, Lax/x9/k;->n0:Lax/x9/k;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lax/S9/b;->k:Lax/x9/D;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    return v3

    .line 28
    :cond_0
    return v2

    .line 29
    :cond_1
    iget-object v0, p0, Lax/S9/b;->g:Ljava/util/EnumSet;

    .line 30
    .line 31
    sget-object v1, Lax/x9/k;->n0:Lax/x9/k;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    invoke-direct {p0, v1}, Lax/S9/b;->p(Lax/x9/k;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    return v3

    .line 46
    :cond_2
    return v2
.end method

.method public s()Z
    .locals 1

    .line 1
    sget-object v0, Lax/x9/k;->Z:Lax/x9/k;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lax/S9/b;->p(Lax/x9/k;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "ConnectionContext{\n  serverGuid="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lax/S9/b;->e:Lax/X9/a;

    .line 12
    .line 13
    invoke-virtual {v1}, Lax/X9/a;->e()Ljava/util/UUID;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ",\n  serverName=\'"

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lax/S9/b;->e:Lax/X9/a;

    .line 26
    .line 27
    invoke-virtual {v1}, Lax/X9/a;->f()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v1, "\',\n  negotiatedProtocol="

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lax/S9/b;->d:Lax/S9/c;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v1, ",\n  clientGuid="

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lax/S9/b;->f:Ljava/util/UUID;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v1, ",\n  clientCapabilities="

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lax/S9/b;->g:Ljava/util/EnumSet;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v1, ",\n  serverCapabilities="

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Lax/S9/b;->e:Lax/X9/a;

    .line 70
    .line 71
    invoke-virtual {v1}, Lax/X9/a;->a()Ljava/util/Set;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string v1, ",\n  clientSecurityMode="

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    iget v1, p0, Lax/S9/b;->h:I

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string v1, ",\n  serverSecurityMode="

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    iget-object v1, p0, Lax/S9/b;->e:Lax/X9/a;

    .line 94
    .line 95
    invoke-virtual {v1}, Lax/X9/a;->d()I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string v1, ",\n  server=\'"

    .line 103
    .line 104
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    iget-object v1, p0, Lax/S9/b;->e:Lax/X9/a;

    .line 108
    .line 109
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string v1, "\'\n"

    .line 113
    .line 114
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const/16 v1, 0x7d

    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    return-object v0
.end method
