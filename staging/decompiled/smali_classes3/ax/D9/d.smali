.class public Lax/D9/d;
.super Lax/D9/c;
.source "SourceFile"


# instance fields
.field private d:[B

.field private e:[B

.field private f:Z


# direct methods
.method public constructor <init>(Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;Lax/D9/i;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Lax/D9/e;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lax/D9/i;",
            "Z)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p4}, Lax/D9/c;-><init>(Ljava/util/Set;Lax/D9/i;)V

    .line 2
    .line 3
    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    invoke-static {p2}, Lax/C9/b;->e(Ljava/lang/String;)[B

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    sget-object p1, Lax/D9/h;->a:[B

    .line 12
    .line 13
    :goto_0
    iput-object p1, p0, Lax/D9/d;->d:[B

    .line 14
    .line 15
    if-eqz p3, :cond_1

    .line 16
    .line 17
    invoke-static {p3}, Lax/C9/b;->e(Ljava/lang/String;)[B

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    sget-object p1, Lax/D9/h;->a:[B

    .line 23
    .line 24
    :goto_1
    iput-object p1, p0, Lax/D9/d;->e:[B

    .line 25
    .line 26
    iput-boolean p5, p0, Lax/D9/d;->f:Z

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public b(Lax/G9/a$c;)V
    .locals 6

    .line 1
    const-string v0, "NTLMSSP\u0000"

    .line 2
    .line 3
    sget-object v1, Lax/F9/b;->a:Ljava/nio/charset/Charset;

    .line 4
    .line 5
    invoke-virtual {p1, v0, v1}, Lax/G9/a;->q(Ljava/lang/String;Ljava/nio/charset/Charset;)Lax/G9/a;

    .line 6
    .line 7
    .line 8
    const-wide/16 v0, 0x1

    .line 9
    .line 10
    invoke-virtual {p1, v0, v1}, Lax/G9/a;->u(J)Lax/G9/a;

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lax/D9/c;->a:Ljava/util/Set;

    .line 14
    .line 15
    invoke-static {v0}, Lax/F9/c$a;->e(Ljava/util/Collection;)J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    invoke-virtual {p1, v0, v1}, Lax/G9/a;->u(J)Lax/G9/a;

    .line 20
    .line 21
    .line 22
    iget-boolean v0, p0, Lax/D9/d;->f:Z

    .line 23
    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    const/16 v0, 0x28

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/16 v0, 0x20

    .line 30
    .line 31
    :goto_0
    iget-object v1, p0, Lax/D9/c;->a:Ljava/util/Set;

    .line 32
    .line 33
    sget-object v2, Lax/D9/e;->t0:Lax/D9/e;

    .line 34
    .line 35
    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    const-wide/16 v2, 0x0

    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    iget-object v1, p0, Lax/D9/d;->d:[B

    .line 45
    .line 46
    invoke-static {p1, v1, v0}, Lax/D9/h;->c(Lax/G9/a$c;[BI)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    invoke-virtual {p1, v4}, Lax/G9/a;->s(I)Lax/G9/a;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v4}, Lax/G9/a;->s(I)Lax/G9/a;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v2, v3}, Lax/G9/a;->u(J)Lax/G9/a;

    .line 58
    .line 59
    .line 60
    :goto_1
    iget-object v1, p0, Lax/D9/c;->a:Ljava/util/Set;

    .line 61
    .line 62
    sget-object v5, Lax/D9/e;->s0:Lax/D9/e;

    .line 63
    .line 64
    invoke-interface {v1, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_2

    .line 69
    .line 70
    iget-object v1, p0, Lax/D9/d;->e:[B

    .line 71
    .line 72
    invoke-static {p1, v1, v0}, Lax/D9/h;->c(Lax/G9/a$c;[BI)I

    .line 73
    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_2
    invoke-virtual {p1, v4}, Lax/G9/a;->s(I)Lax/G9/a;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v4}, Lax/G9/a;->s(I)Lax/G9/a;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v2, v3}, Lax/G9/a;->u(J)Lax/G9/a;

    .line 83
    .line 84
    .line 85
    :goto_2
    iget-boolean v0, p0, Lax/D9/d;->f:Z

    .line 86
    .line 87
    if-nez v0, :cond_3

    .line 88
    .line 89
    iget-object v0, p0, Lax/D9/c;->a:Ljava/util/Set;

    .line 90
    .line 91
    sget-object v1, Lax/D9/e;->k0:Lax/D9/e;

    .line 92
    .line 93
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_3

    .line 98
    .line 99
    iget-object v0, p0, Lax/D9/c;->b:Lax/D9/i;

    .line 100
    .line 101
    invoke-virtual {v0, p1}, Lax/D9/i;->c(Lax/G9/a$c;)V

    .line 102
    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_3
    iget-boolean v0, p0, Lax/D9/d;->f:Z

    .line 106
    .line 107
    if-nez v0, :cond_4

    .line 108
    .line 109
    invoke-virtual {p1, v2, v3}, Lax/G9/a;->w(J)Lax/G9/a;

    .line 110
    .line 111
    .line 112
    :cond_4
    :goto_3
    iget-object v0, p0, Lax/D9/d;->d:[B

    .line 113
    .line 114
    invoke-virtual {p1, v0}, Lax/G9/a;->o([B)Lax/G9/a;

    .line 115
    .line 116
    .line 117
    iget-object v0, p0, Lax/D9/d;->e:[B

    .line 118
    .line 119
    invoke-virtual {p1, v0}, Lax/G9/a;->o([B)Lax/G9/a;

    .line 120
    .line 121
    .line 122
    return-void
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
    const-string v1, "NtlmNegotiate{\n  domain=\'"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lax/D9/d;->d:[B

    .line 12
    .line 13
    invoke-static {v1}, Lax/C9/b;->d([B)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, "\'\',\n  workstation=\'"

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lax/D9/d;->e:[B

    .line 26
    .line 27
    invoke-static {v1}, Lax/C9/b;->d([B)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v1, "\',\n  negotiateFlags="

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lax/D9/c;->a:Ljava/util/Set;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v1, ",\n  version="

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lax/D9/c;->b:Lax/D9/i;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v1, "\n}"

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    return-object v0
.end method
