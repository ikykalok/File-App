.class public final Lax/z6/T7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lax/z6/o5;

.field public final c:Lax/z6/N4;

.field public final d:Lax/z6/ba;

.field public final e:Lax/z6/J2;

.field public final f:Lax/z6/q6;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lax/z6/H1;

    .line 2
    .line 3
    invoke-direct {v0}, Lax/z6/H1;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lax/z6/H1;->c()Lax/z6/T7;

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    const/16 v1, 0x24

    .line 11
    .line 12
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x2

    .line 20
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x3

    .line 24
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x4

    .line 28
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x5

    .line 32
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/String;Lax/z6/k3;Lax/z6/o5;Lax/z6/N4;Lax/z6/ba;Lax/z6/q6;Lax/z6/s7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/T7;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p3, p0, Lax/z6/T7;->b:Lax/z6/o5;

    .line 7
    .line 8
    iput-object p4, p0, Lax/z6/T7;->c:Lax/z6/N4;

    .line 9
    .line 10
    iput-object p5, p0, Lax/z6/T7;->d:Lax/z6/ba;

    .line 11
    .line 12
    iput-object p2, p0, Lax/z6/T7;->e:Lax/z6/J2;

    .line 13
    .line 14
    iput-object p6, p0, Lax/z6/T7;->f:Lax/z6/q6;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lax/z6/T7;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lax/z6/T7;

    .line 12
    .line 13
    iget-object v1, p0, Lax/z6/T7;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lax/z6/T7;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    iget-object v1, p0, Lax/z6/T7;->e:Lax/z6/J2;

    .line 24
    .line 25
    iget-object v3, p1, Lax/z6/T7;->e:Lax/z6/J2;

    .line 26
    .line 27
    invoke-virtual {v1, v3}, Lax/z6/J2;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    iget-object v1, p0, Lax/z6/T7;->b:Lax/z6/o5;

    .line 34
    .line 35
    iget-object v3, p1, Lax/z6/T7;->b:Lax/z6/o5;

    .line 36
    .line 37
    invoke-static {v1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    iget-object v1, p0, Lax/z6/T7;->c:Lax/z6/N4;

    .line 44
    .line 45
    iget-object v3, p1, Lax/z6/T7;->c:Lax/z6/N4;

    .line 46
    .line 47
    invoke-static {v1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    iget-object v1, p0, Lax/z6/T7;->d:Lax/z6/ba;

    .line 54
    .line 55
    iget-object v3, p1, Lax/z6/T7;->d:Lax/z6/ba;

    .line 56
    .line 57
    invoke-static {v1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_2

    .line 62
    .line 63
    iget-object v1, p0, Lax/z6/T7;->f:Lax/z6/q6;

    .line 64
    .line 65
    iget-object p1, p1, Lax/z6/T7;->f:Lax/z6/q6;

    .line 66
    .line 67
    invoke-static {v1, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    return v2
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lax/z6/T7;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lax/z6/T7;->b:Lax/z6/o5;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1}, Lax/z6/o5;->hashCode()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v1, 0x0

    .line 19
    :goto_0
    add-int/2addr v0, v1

    .line 20
    mul-int/lit8 v0, v0, 0x1f

    .line 21
    .line 22
    iget-object v1, p0, Lax/z6/T7;->c:Lax/z6/N4;

    .line 23
    .line 24
    invoke-virtual {v1}, Lax/z6/N4;->hashCode()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    add-int/2addr v0, v1

    .line 29
    mul-int/lit8 v0, v0, 0x1f

    .line 30
    .line 31
    iget-object v1, p0, Lax/z6/T7;->e:Lax/z6/J2;

    .line 32
    .line 33
    invoke-virtual {v1}, Lax/z6/J2;->hashCode()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    add-int/2addr v0, v1

    .line 38
    mul-int/lit8 v0, v0, 0x1f

    .line 39
    .line 40
    iget-object v1, p0, Lax/z6/T7;->d:Lax/z6/ba;

    .line 41
    .line 42
    invoke-virtual {v1}, Lax/z6/ba;->hashCode()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    add-int/2addr v0, v1

    .line 47
    mul-int/lit8 v0, v0, 0x1f

    .line 48
    .line 49
    return v0
.end method
