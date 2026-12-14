.class public Lax/rd/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/rd/N;


# static fields
.field private static final Z:Lax/rd/W;

.field private static final k0:Lax/rd/W;

.field private static final l0:Lax/rd/W;


# instance fields
.field private X:Lax/rd/K;

.field private Y:Lax/rd/K;

.field private q:Lax/rd/K;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lax/rd/W;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lax/rd/W;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lax/rd/x;->Z:Lax/rd/W;

    .line 9
    .line 10
    new-instance v0, Lax/rd/W;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {v0, v1}, Lax/rd/W;-><init>(I)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lax/rd/x;->k0:Lax/rd/W;

    .line 17
    .line 18
    new-instance v0, Lax/rd/W;

    .line 19
    .line 20
    const/16 v1, 0x18

    .line 21
    .line 22
    invoke-direct {v0, v1}, Lax/rd/W;-><init>(I)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lax/rd/x;->l0:Lax/rd/W;

    .line 26
    .line 27
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lax/rd/K;->X:Lax/rd/K;

    .line 5
    .line 6
    iput-object v0, p0, Lax/rd/x;->q:Lax/rd/K;

    .line 7
    .line 8
    iput-object v0, p0, Lax/rd/x;->X:Lax/rd/K;

    .line 9
    .line 10
    iput-object v0, p0, Lax/rd/x;->Y:Lax/rd/K;

    .line 11
    .line 12
    return-void
.end method

.method private i([BII)V
    .locals 1

    .line 1
    const/16 v0, 0x1a

    .line 2
    .line 3
    if-lt p3, v0, :cond_0

    .line 4
    .line 5
    new-instance p3, Lax/rd/W;

    .line 6
    .line 7
    invoke-direct {p3, p1, p2}, Lax/rd/W;-><init>([BI)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lax/rd/x;->l0:Lax/rd/W;

    .line 11
    .line 12
    invoke-virtual {v0, p3}, Lax/rd/W;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p3

    .line 16
    if-eqz p3, :cond_0

    .line 17
    .line 18
    add-int/lit8 p3, p2, 0x2

    .line 19
    .line 20
    new-instance v0, Lax/rd/K;

    .line 21
    .line 22
    invoke-direct {v0, p1, p3}, Lax/rd/K;-><init>([BI)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lax/rd/x;->q:Lax/rd/K;

    .line 26
    .line 27
    add-int/lit8 p3, p2, 0xa

    .line 28
    .line 29
    new-instance v0, Lax/rd/K;

    .line 30
    .line 31
    invoke-direct {v0, p1, p3}, Lax/rd/K;-><init>([BI)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lax/rd/x;->X:Lax/rd/K;

    .line 35
    .line 36
    add-int/lit8 p2, p2, 0x12

    .line 37
    .line 38
    new-instance p3, Lax/rd/K;

    .line 39
    .line 40
    invoke-direct {p3, p1, p2}, Lax/rd/K;-><init>([BI)V

    .line 41
    .line 42
    .line 43
    iput-object p3, p0, Lax/rd/x;->Y:Lax/rd/K;

    .line 44
    .line 45
    :cond_0
    return-void
.end method

.method private l()V
    .locals 1

    .line 1
    sget-object v0, Lax/rd/K;->X:Lax/rd/K;

    .line 2
    .line 3
    iput-object v0, p0, Lax/rd/x;->q:Lax/rd/K;

    .line 4
    .line 5
    iput-object v0, p0, Lax/rd/x;->X:Lax/rd/K;

    .line 6
    .line 7
    iput-object v0, p0, Lax/rd/x;->Y:Lax/rd/K;

    .line 8
    .line 9
    return-void
.end method

.method private static m(Lax/rd/K;)Ljava/util/Date;
    .locals 4

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    sget-object v0, Lax/rd/K;->X:Lax/rd/K;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lax/rd/K;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0}, Lax/rd/K;->d()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    const-wide v2, -0x19db1ded53e8000L

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    add-long/2addr v0, v2

    .line 22
    const-wide/16 v2, 0x2710

    .line 23
    .line 24
    div-long/2addr v0, v2

    .line 25
    new-instance p0, Ljava/util/Date;

    .line 26
    .line 27
    invoke-direct {p0, v0, v1}, Ljava/util/Date;-><init>(J)V

    .line 28
    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 32
    return-object p0
.end method


# virtual methods
.method public a()Ljava/util/Date;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/rd/x;->X:Lax/rd/K;

    .line 2
    .line 3
    invoke-static {v0}, Lax/rd/x;->m(Lax/rd/K;)Ljava/util/Date;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public b()Lax/rd/W;
    .locals 1

    .line 1
    sget-object v0, Lax/rd/x;->Z:Lax/rd/W;

    .line 2
    .line 3
    return-object v0
.end method

.method public c()Lax/rd/W;
    .locals 2

    .line 1
    new-instance v0, Lax/rd/W;

    .line 2
    .line 3
    const/16 v1, 0x20

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lax/rd/W;-><init>(I)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public d([BII)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/util/zip/ZipException;
        }
    .end annotation

    .line 1
    add-int/2addr p3, p2

    .line 2
    add-int/lit8 p2, p2, 0x4

    .line 3
    .line 4
    :goto_0
    add-int/lit8 v0, p2, 0x4

    .line 5
    .line 6
    if-gt v0, p3, :cond_1

    .line 7
    .line 8
    new-instance v0, Lax/rd/W;

    .line 9
    .line 10
    invoke-direct {v0, p1, p2}, Lax/rd/W;-><init>([BI)V

    .line 11
    .line 12
    .line 13
    add-int/lit8 p2, p2, 0x2

    .line 14
    .line 15
    sget-object v1, Lax/rd/x;->k0:Lax/rd/W;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lax/rd/W;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    sub-int/2addr p3, p2

    .line 24
    invoke-direct {p0, p1, p2, p3}, Lax/rd/x;->i([BII)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    new-instance v0, Lax/rd/W;

    .line 29
    .line 30
    invoke-direct {v0, p1, p2}, Lax/rd/W;-><init>([BI)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Lax/rd/W;->d()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    add-int/lit8 v0, v0, 0x2

    .line 38
    .line 39
    add-int/2addr p2, v0

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    return-void
.end method

.method public e()[B
    .locals 5

    .line 1
    invoke-virtual {p0}, Lax/rd/x;->c()Lax/rd/W;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lax/rd/W;->d()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    new-array v0, v0, [B

    .line 10
    .line 11
    sget-object v1, Lax/rd/x;->k0:Lax/rd/W;

    .line 12
    .line 13
    invoke-virtual {v1}, Lax/rd/W;->b()[B

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x4

    .line 19
    const/4 v4, 0x2

    .line 20
    invoke-static {v1, v2, v0, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 21
    .line 22
    .line 23
    sget-object v1, Lax/rd/x;->l0:Lax/rd/W;

    .line 24
    .line 25
    invoke-virtual {v1}, Lax/rd/W;->b()[B

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const/4 v3, 0x6

    .line 30
    invoke-static {v1, v2, v0, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lax/rd/x;->q:Lax/rd/K;

    .line 34
    .line 35
    invoke-virtual {v1}, Lax/rd/K;->a()[B

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const/16 v3, 0x8

    .line 40
    .line 41
    invoke-static {v1, v2, v0, v3, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lax/rd/x;->X:Lax/rd/K;

    .line 45
    .line 46
    invoke-virtual {v1}, Lax/rd/K;->a()[B

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const/16 v4, 0x10

    .line 51
    .line 52
    invoke-static {v1, v2, v0, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Lax/rd/x;->Y:Lax/rd/K;

    .line 56
    .line 57
    invoke-virtual {v1}, Lax/rd/K;->a()[B

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    const/16 v4, 0x18

    .line 62
    .line 63
    invoke-static {v1, v2, v0, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 64
    .line 65
    .line 66
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lax/rd/x;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_4

    .line 5
    .line 6
    check-cast p1, Lax/rd/x;

    .line 7
    .line 8
    iget-object v0, p0, Lax/rd/x;->q:Lax/rd/K;

    .line 9
    .line 10
    iget-object v2, p1, Lax/rd/x;->q:Lax/rd/K;

    .line 11
    .line 12
    if-eq v0, v2, :cond_0

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Lax/rd/K;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lax/rd/x;->X:Lax/rd/K;

    .line 23
    .line 24
    iget-object v2, p1, Lax/rd/x;->X:Lax/rd/K;

    .line 25
    .line 26
    if-eq v0, v2, :cond_1

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Lax/rd/K;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    :cond_1
    iget-object v0, p0, Lax/rd/x;->Y:Lax/rd/K;

    .line 37
    .line 38
    iget-object p1, p1, Lax/rd/x;->Y:Lax/rd/K;

    .line 39
    .line 40
    if-eq v0, p1, :cond_3

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    invoke-virtual {v0, p1}, Lax/rd/K;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    return v1

    .line 52
    :cond_3
    :goto_0
    const/4 p1, 0x1

    .line 53
    return p1

    .line 54
    :cond_4
    return v1
.end method

.method public f()Ljava/util/Date;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/rd/x;->Y:Lax/rd/K;

    .line 2
    .line 3
    invoke-static {v0}, Lax/rd/x;->m(Lax/rd/K;)Ljava/util/Date;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public g()[B
    .locals 1

    .line 1
    invoke-virtual {p0}, Lax/rd/x;->e()[B

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public h()Ljava/util/Date;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/rd/x;->q:Lax/rd/K;

    .line 2
    .line 3
    invoke-static {v0}, Lax/rd/x;->m(Lax/rd/K;)Ljava/util/Date;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lax/rd/x;->q:Lax/rd/K;

    .line 2
    .line 3
    const/16 v1, -0x7b

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lax/rd/K;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    xor-int/2addr v1, v0

    .line 12
    :cond_0
    iget-object v0, p0, Lax/rd/x;->X:Lax/rd/K;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Lax/rd/K;->hashCode()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/16 v2, 0xb

    .line 21
    .line 22
    invoke-static {v0, v2}, Ljava/lang/Integer;->rotateLeft(II)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    xor-int/2addr v1, v0

    .line 27
    :cond_1
    iget-object v0, p0, Lax/rd/x;->Y:Lax/rd/K;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-virtual {v0}, Lax/rd/K;->hashCode()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/16 v2, 0x16

    .line 36
    .line 37
    invoke-static {v0, v2}, Ljava/lang/Integer;->rotateLeft(II)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    xor-int/2addr v0, v1

    .line 42
    return v0

    .line 43
    :cond_2
    return v1
.end method

.method public j()Lax/rd/W;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lax/rd/x;->c()Lax/rd/W;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public k([BII)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/util/zip/ZipException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lax/rd/x;->l()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, p2, p3}, Lax/rd/x;->d([BII)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "0x000A Zip Extra Field:"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, " Modify:["

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lax/rd/x;->h()Ljava/util/Date;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, "] "

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v2, " Access:["

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lax/rd/x;->a()Ljava/util/Date;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v2, " Create:["

    .line 44
    .line 45
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lax/rd/x;->f()Ljava/util/Date;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    return-object v0
.end method
