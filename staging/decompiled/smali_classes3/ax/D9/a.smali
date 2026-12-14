.class public Lax/D9/a;
.super Lax/D9/c;
.source "SourceFile"


# instance fields
.field private d:[B

.field private e:[B

.field private f:[B

.field private g:[B

.field private h:[B

.field private i:[B

.field private j:[B


# direct methods
.method public constructor <init>([B[BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;[BLjava/util/Set;Lax/D9/i;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B[B",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "[B",
            "Ljava/util/Set<",
            "Lax/D9/e;",
            ">;",
            "Lax/D9/i;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p7, p8}, Lax/D9/c;-><init>(Ljava/util/Set;Lax/D9/i;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lax/D9/h;->b([B)[B

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lax/D9/a;->d:[B

    .line 9
    .line 10
    invoke-static {p2}, Lax/D9/h;->b([B)[B

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lax/D9/a;->e:[B

    .line 15
    .line 16
    invoke-static {p3}, Lax/D9/h;->a(Ljava/lang/String;)[B

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lax/D9/a;->f:[B

    .line 21
    .line 22
    invoke-static {p4}, Lax/D9/h;->a(Ljava/lang/String;)[B

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lax/D9/a;->g:[B

    .line 27
    .line 28
    invoke-static {p5}, Lax/D9/h;->a(Ljava/lang/String;)[B

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lax/D9/a;->h:[B

    .line 33
    .line 34
    invoke-static {p6}, Lax/D9/h;->b([B)[B

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lax/D9/a;->i:[B

    .line 39
    .line 40
    iput-object p7, p0, Lax/D9/c;->a:Ljava/util/Set;

    .line 41
    .line 42
    return-void
.end method

.method private b()I
    .locals 2

    .line 1
    iget-object v0, p0, Lax/D9/c;->a:Ljava/util/Set;

    .line 2
    .line 3
    sget-object v1, Lax/D9/e;->k0:Lax/D9/e;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lax/D9/a;->j:[B

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/16 v0, 0x40

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    :goto_0
    const/16 v0, 0x48

    .line 20
    .line 21
    :goto_1
    iget-object v1, p0, Lax/D9/a;->j:[B

    .line 22
    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    add-int/lit8 v0, v0, 0x10

    .line 26
    .line 27
    :cond_2
    return v0
.end method


# virtual methods
.method public c()[B
    .locals 2

    .line 1
    new-instance v0, Lax/G9/a$c;

    .line 2
    .line 3
    sget-object v1, Lax/G9/b;->b:Lax/G9/b;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lax/G9/a$c;-><init>(Lax/G9/b;)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x6

    .line 9
    invoke-virtual {v0, v1}, Lax/G9/a;->j(B)Lax/G9/a;

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-virtual {v0, v1}, Lax/G9/a;->j(B)Lax/G9/a;

    .line 14
    .line 15
    .line 16
    const/16 v1, 0x1db0

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lax/G9/a;->s(I)Lax/G9/a;

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    new-array v1, v1, [B

    .line 23
    .line 24
    fill-array-data v1, :array_0

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lax/G9/a;->o([B)Lax/G9/a;

    .line 28
    .line 29
    .line 30
    const/16 v1, 0xf

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lax/G9/a;->j(B)Lax/G9/a;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Lax/G9/a;->f()[B

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    return-object v0

    .line 40
    nop

    .line 41
    :array_0
    .array-data 1
        0x0t
        0x0t
        0x0t
    .end array-data
.end method

.method public d([B)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/D9/a;->j:[B

    .line 2
    .line 3
    return-void
.end method

.method public e(Lax/G9/a$c;)V
    .locals 3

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
    const-wide/16 v0, 0x3

    .line 9
    .line 10
    invoke-virtual {p1, v0, v1}, Lax/G9/a;->u(J)Lax/G9/a;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lax/D9/a;->b()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-object v1, p0, Lax/D9/a;->d:[B

    .line 18
    .line 19
    invoke-static {p1, v1, v0}, Lax/D9/h;->c(Lax/G9/a$c;[BI)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget-object v1, p0, Lax/D9/a;->e:[B

    .line 24
    .line 25
    invoke-static {p1, v1, v0}, Lax/D9/h;->c(Lax/G9/a$c;[BI)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iget-object v1, p0, Lax/D9/a;->g:[B

    .line 30
    .line 31
    invoke-static {p1, v1, v0}, Lax/D9/h;->c(Lax/G9/a$c;[BI)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iget-object v1, p0, Lax/D9/a;->f:[B

    .line 36
    .line 37
    invoke-static {p1, v1, v0}, Lax/D9/h;->c(Lax/G9/a$c;[BI)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iget-object v1, p0, Lax/D9/a;->h:[B

    .line 42
    .line 43
    invoke-static {p1, v1, v0}, Lax/D9/h;->c(Lax/G9/a$c;[BI)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iget-object v1, p0, Lax/D9/a;->i:[B

    .line 48
    .line 49
    invoke-static {p1, v1, v0}, Lax/D9/h;->c(Lax/G9/a$c;[BI)I

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lax/D9/c;->a:Ljava/util/Set;

    .line 53
    .line 54
    invoke-static {v0}, Lax/F9/c$a;->e(Ljava/util/Collection;)J

    .line 55
    .line 56
    .line 57
    move-result-wide v0

    .line 58
    invoke-virtual {p1, v0, v1}, Lax/G9/a;->u(J)Lax/G9/a;

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lax/D9/c;->a:Ljava/util/Set;

    .line 62
    .line 63
    sget-object v1, Lax/D9/e;->k0:Lax/D9/e;

    .line 64
    .line 65
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_0

    .line 70
    .line 71
    invoke-virtual {p0}, Lax/D9/a;->c()[B

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {p1, v0}, Lax/G9/a;->o([B)Lax/G9/a;

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    iget-object v0, p0, Lax/D9/a;->j:[B

    .line 80
    .line 81
    if-eqz v0, :cond_1

    .line 82
    .line 83
    const-wide/16 v0, 0x0

    .line 84
    .line 85
    invoke-virtual {p1, v0, v1}, Lax/G9/a;->w(J)Lax/G9/a;

    .line 86
    .line 87
    .line 88
    :cond_1
    :goto_0
    iget-object v0, p0, Lax/D9/a;->j:[B

    .line 89
    .line 90
    if-eqz v0, :cond_2

    .line 91
    .line 92
    const/4 v1, 0x0

    .line 93
    const/16 v2, 0x10

    .line 94
    .line 95
    invoke-virtual {p1, v0, v1, v2}, Lax/G9/a;->p([BII)Lax/G9/a;

    .line 96
    .line 97
    .line 98
    :cond_2
    iget-object v0, p0, Lax/D9/a;->d:[B

    .line 99
    .line 100
    invoke-virtual {p1, v0}, Lax/G9/a;->o([B)Lax/G9/a;

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lax/D9/a;->e:[B

    .line 104
    .line 105
    invoke-virtual {p1, v0}, Lax/G9/a;->o([B)Lax/G9/a;

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lax/D9/a;->g:[B

    .line 109
    .line 110
    invoke-virtual {p1, v0}, Lax/G9/a;->o([B)Lax/G9/a;

    .line 111
    .line 112
    .line 113
    iget-object v0, p0, Lax/D9/a;->f:[B

    .line 114
    .line 115
    invoke-virtual {p1, v0}, Lax/G9/a;->o([B)Lax/G9/a;

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, Lax/D9/a;->h:[B

    .line 119
    .line 120
    invoke-virtual {p1, v0}, Lax/G9/a;->o([B)Lax/G9/a;

    .line 121
    .line 122
    .line 123
    iget-object v0, p0, Lax/D9/a;->i:[B

    .line 124
    .line 125
    invoke-virtual {p1, v0}, Lax/G9/a;->o([B)Lax/G9/a;

    .line 126
    .line 127
    .line 128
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
    const-string v1, "NtlmAuthenticate{\n  mic="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lax/D9/a;->j:[B

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-static {v1}, Lax/F9/a;->a([B)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string v1, "[]"

    .line 21
    .line 22
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v1, ",\n  lmResponse="

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lax/D9/a;->d:[B

    .line 31
    .line 32
    invoke-static {v1}, Lax/F9/a;->a([B)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v1, ",\n  ntResponse="

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lax/D9/a;->e:[B

    .line 45
    .line 46
    invoke-static {v1}, Lax/F9/a;->a([B)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ",\n  domainName=\'"

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lax/D9/a;->g:[B

    .line 59
    .line 60
    invoke-static {v1}, Lax/C9/b;->g([B)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v1, "\',\n  userName=\'"

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    iget-object v1, p0, Lax/D9/a;->f:[B

    .line 73
    .line 74
    invoke-static {v1}, Lax/C9/b;->g([B)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string v1, "\',\n  workstation=\'"

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    iget-object v1, p0, Lax/D9/a;->h:[B

    .line 87
    .line 88
    invoke-static {v1}, Lax/C9/b;->g([B)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string v1, "\',\n  encryptedRandomSessionKey=[<secret>],\n"

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const/16 v1, 0x7d

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    return-object v0
.end method
