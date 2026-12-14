.class public final Lax/z6/xl;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:I

.field public d:J

.field public e:J

.field public f:Z

.field public g:Lax/z6/Hc;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/16 v1, 0x24

    .line 3
    .line 4
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lax/z6/Hc;->e:Lax/z6/Hc;

    .line 5
    .line 6
    iput-object v0, p0, Lax/z6/xl;->g:Lax/z6/Hc;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/xl;->g:Lax/z6/Hc;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lax/z6/Hc;->a(I)Lax/z6/a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget p1, p1, Lax/z6/a;->b:I

    .line 8
    .line 9
    return p1
.end method

.method public final b()I
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/xl;->g:Lax/z6/Hc;

    .line 2
    .line 3
    iget v0, v0, Lax/z6/Hc;->a:I

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0
.end method

.method public final c(J)I
    .locals 0

    .line 1
    const/4 p1, -0x1

    .line 2
    return p1
.end method

.method public final d(J)I
    .locals 0

    .line 1
    iget-object p1, p0, Lax/z6/xl;->g:Lax/z6/Hc;

    .line 2
    .line 3
    const/4 p2, -0x1

    .line 4
    invoke-virtual {p1, p2}, Lax/z6/Hc;->b(I)Z

    .line 5
    .line 6
    .line 7
    return p2
.end method

.method public final e(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/xl;->g:Lax/z6/Hc;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lax/z6/Hc;->a(I)Lax/z6/a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, -0x1

    .line 8
    invoke-virtual {p1, v0}, Lax/z6/a;->a(I)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_2

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const-class v3, Lax/z6/xl;

    .line 13
    .line 14
    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    check-cast p1, Lax/z6/xl;

    .line 22
    .line 23
    iget-object v2, p0, Lax/z6/xl;->a:Ljava/lang/Object;

    .line 24
    .line 25
    iget-object v3, p1, Lax/z6/xl;->a:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {v2, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    iget-object v2, p0, Lax/z6/xl;->b:Ljava/lang/Object;

    .line 34
    .line 35
    iget-object v3, p1, Lax/z6/xl;->b:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-static {v2, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    iget v2, p0, Lax/z6/xl;->c:I

    .line 44
    .line 45
    iget v3, p1, Lax/z6/xl;->c:I

    .line 46
    .line 47
    if-ne v2, v3, :cond_2

    .line 48
    .line 49
    iget-wide v2, p0, Lax/z6/xl;->d:J

    .line 50
    .line 51
    iget-wide v4, p1, Lax/z6/xl;->d:J

    .line 52
    .line 53
    cmp-long v6, v2, v4

    .line 54
    .line 55
    if-nez v6, :cond_2

    .line 56
    .line 57
    iget-boolean v2, p0, Lax/z6/xl;->f:Z

    .line 58
    .line 59
    iget-boolean v3, p1, Lax/z6/xl;->f:Z

    .line 60
    .line 61
    if-ne v2, v3, :cond_2

    .line 62
    .line 63
    iget-object v2, p0, Lax/z6/xl;->g:Lax/z6/Hc;

    .line 64
    .line 65
    iget-object p1, p1, Lax/z6/xl;->g:Lax/z6/Hc;

    .line 66
    .line 67
    invoke-static {v2, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_2

    .line 72
    .line 73
    return v0

    .line 74
    :cond_2
    :goto_0
    return v1
.end method

.method public final f(II)J
    .locals 2

    .line 1
    iget-object v0, p0, Lax/z6/xl;->g:Lax/z6/Hc;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lax/z6/Hc;->a(I)Lax/z6/a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget v0, p1, Lax/z6/a;->b:I

    .line 8
    .line 9
    const/4 v1, -0x1

    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    iget-object p1, p1, Lax/z6/a;->f:[J

    .line 13
    .line 14
    aget-wide v0, p1, p2

    .line 15
    .line 16
    return-wide v0

    .line 17
    :cond_0
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    return-wide p1
.end method

.method public final g(I)J
    .locals 2

    .line 1
    iget-object v0, p0, Lax/z6/xl;->g:Lax/z6/Hc;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lax/z6/Hc;->a(I)Lax/z6/a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-wide v0, p1, Lax/z6/a;->a:J

    .line 8
    .line 9
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    return-wide v0
.end method

.method public final h()J
    .locals 2

    .line 1
    iget-object v0, p0, Lax/z6/xl;->g:Lax/z6/Hc;

    .line 2
    .line 3
    iget-wide v0, v0, Lax/z6/Hc;->b:J

    .line 4
    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    return-wide v0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Lax/z6/xl;->a:Ljava/lang/Object;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    :goto_0
    iget-object v2, p0, Lax/z6/xl;->b:Ljava/lang/Object;

    .line 13
    .line 14
    if-nez v2, :cond_1

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    :goto_1
    add-int/lit16 v0, v0, 0xd9

    .line 22
    .line 23
    mul-int/lit8 v0, v0, 0x1f

    .line 24
    .line 25
    add-int/2addr v0, v1

    .line 26
    mul-int/lit8 v0, v0, 0x1f

    .line 27
    .line 28
    iget v1, p0, Lax/z6/xl;->c:I

    .line 29
    .line 30
    add-int/2addr v0, v1

    .line 31
    iget-wide v1, p0, Lax/z6/xl;->d:J

    .line 32
    .line 33
    const/16 v3, 0x20

    .line 34
    .line 35
    ushr-long v3, v1, v3

    .line 36
    .line 37
    xor-long/2addr v1, v3

    .line 38
    mul-int/lit8 v0, v0, 0x1f

    .line 39
    .line 40
    long-to-int v2, v1

    .line 41
    add-int/2addr v0, v2

    .line 42
    mul-int/lit16 v0, v0, 0x3c1

    .line 43
    .line 44
    iget-boolean v1, p0, Lax/z6/xl;->f:Z

    .line 45
    .line 46
    add-int/2addr v0, v1

    .line 47
    iget-object v1, p0, Lax/z6/xl;->g:Lax/z6/Hc;

    .line 48
    .line 49
    mul-int/lit8 v0, v0, 0x1f

    .line 50
    .line 51
    invoke-virtual {v1}, Lax/z6/Hc;->hashCode()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    add-int/2addr v0, v1

    .line 56
    return v0
.end method

.method public final i(Ljava/lang/Object;Ljava/lang/Object;IJJLax/z6/Hc;Z)Lax/z6/xl;
    .locals 0

    .line 1
    iput-object p1, p0, Lax/z6/xl;->a:Ljava/lang/Object;

    .line 2
    .line 3
    iput-object p2, p0, Lax/z6/xl;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput p3, p0, Lax/z6/xl;->c:I

    .line 6
    .line 7
    iput-wide p4, p0, Lax/z6/xl;->d:J

    .line 8
    .line 9
    const-wide/16 p1, 0x0

    .line 10
    .line 11
    iput-wide p1, p0, Lax/z6/xl;->e:J

    .line 12
    .line 13
    iput-object p8, p0, Lax/z6/xl;->g:Lax/z6/Hc;

    .line 14
    .line 15
    iput-boolean p9, p0, Lax/z6/xl;->f:Z

    .line 16
    .line 17
    return-object p0
.end method

.method public final j(I)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lax/z6/xl;->b()I

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lax/z6/xl;->g:Lax/z6/Hc;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lax/z6/Hc;->b(I)Z

    .line 10
    .line 11
    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    return p1
.end method

.method public final k(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/xl;->g:Lax/z6/Hc;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lax/z6/Hc;->a(I)Lax/z6/a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-boolean p1, p1, Lax/z6/a;->h:Z

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    return p1
.end method
