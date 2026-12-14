.class public Lax/D9/i;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lax/D9/i$b;,
        Lax/D9/i$c;,
        Lax/D9/i$a;
    }
.end annotation


# instance fields
.field private a:Lax/D9/i$b;

.field private b:Lax/D9/i$c;

.field private c:I

.field private d:Lax/D9/i$a;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lax/D9/i$b;Lax/D9/i$c;ILax/D9/i$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lax/D9/i;->a:Lax/D9/i$b;

    .line 3
    iput-object p2, p0, Lax/D9/i;->b:Lax/D9/i$c;

    .line 4
    iput p3, p0, Lax/D9/i;->c:I

    .line 5
    iput-object p4, p0, Lax/D9/i;->d:Lax/D9/i$a;

    return-void
.end method


# virtual methods
.method public a()Lax/D9/i$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/D9/i;->d:Lax/D9/i$a;

    .line 2
    .line 3
    return-object v0
.end method

.method b(Lax/G9/a$c;)Lax/D9/i;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/G9/a$b;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lax/G9/a;->z()B

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-long v0, v0

    .line 6
    const-class v2, Lax/D9/i$b;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-static {v0, v1, v2, v3}, Lax/F9/c$a;->f(JLjava/lang/Class;Lax/F9/c;)Lax/F9/c;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lax/D9/i$b;

    .line 14
    .line 15
    iput-object v0, p0, Lax/D9/i;->a:Lax/D9/i$b;

    .line 16
    .line 17
    invoke-virtual {p1}, Lax/G9/a;->z()B

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    int-to-long v0, v0

    .line 22
    const-class v2, Lax/D9/i$c;

    .line 23
    .line 24
    invoke-static {v0, v1, v2, v3}, Lax/F9/c$a;->f(JLjava/lang/Class;Lax/F9/c;)Lax/F9/c;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lax/D9/i$c;

    .line 29
    .line 30
    iput-object v0, p0, Lax/D9/i;->b:Lax/D9/i$c;

    .line 31
    .line 32
    invoke-virtual {p1}, Lax/G9/a;->J()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iput v0, p0, Lax/D9/i;->c:I

    .line 37
    .line 38
    const/4 v0, 0x3

    .line 39
    invoke-virtual {p1, v0}, Lax/G9/a;->U(I)Lax/G9/a;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Lax/G9/a;->z()B

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    int-to-long v0, p1

    .line 47
    const-class p1, Lax/D9/i$a;

    .line 48
    .line 49
    invoke-static {v0, v1, p1, v3}, Lax/F9/c$a;->f(JLjava/lang/Class;Lax/F9/c;)Lax/F9/c;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lax/D9/i$a;

    .line 54
    .line 55
    iput-object p1, p0, Lax/D9/i;->d:Lax/D9/i$a;

    .line 56
    .line 57
    return-object p0
.end method

.method c(Lax/G9/a$c;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/D9/i;->a:Lax/D9/i$b;

    .line 2
    .line 3
    invoke-static {v0}, Lax/D9/i$b;->h(Lax/D9/i$b;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    long-to-int v1, v0

    .line 8
    int-to-byte v0, v1

    .line 9
    invoke-virtual {p1, v0}, Lax/G9/a;->j(B)Lax/G9/a;

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lax/D9/i;->b:Lax/D9/i$c;

    .line 13
    .line 14
    invoke-static {v0}, Lax/D9/i$c;->h(Lax/D9/i$c;)J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    long-to-int v1, v0

    .line 19
    int-to-byte v0, v1

    .line 20
    invoke-virtual {p1, v0}, Lax/G9/a;->j(B)Lax/G9/a;

    .line 21
    .line 22
    .line 23
    iget v0, p0, Lax/D9/i;->c:I

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lax/G9/a;->s(I)Lax/G9/a;

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x3

    .line 29
    new-array v0, v0, [B

    .line 30
    .line 31
    fill-array-data v0, :array_0

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Lax/G9/a;->o([B)Lax/G9/a;

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lax/D9/i;->d:Lax/D9/i$a;

    .line 38
    .line 39
    invoke-virtual {v0}, Lax/D9/i$a;->getValue()J

    .line 40
    .line 41
    .line 42
    move-result-wide v0

    .line 43
    long-to-int v1, v0

    .line 44
    int-to-byte v0, v1

    .line 45
    invoke-virtual {p1, v0}, Lax/G9/a;->j(B)Lax/G9/a;

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :array_0
    .array-data 1
        0x0t
        0x0t
        0x0t
    .end array-data
.end method

.method public equals(Ljava/lang/Object;)Z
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
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_2

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    if-eq v2, v3, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    check-cast p1, Lax/D9/i;

    .line 20
    .line 21
    iget v2, p0, Lax/D9/i;->c:I

    .line 22
    .line 23
    iget v3, p1, Lax/D9/i;->c:I

    .line 24
    .line 25
    if-ne v2, v3, :cond_2

    .line 26
    .line 27
    iget-object v2, p0, Lax/D9/i;->a:Lax/D9/i$b;

    .line 28
    .line 29
    iget-object v3, p1, Lax/D9/i;->a:Lax/D9/i$b;

    .line 30
    .line 31
    if-ne v2, v3, :cond_2

    .line 32
    .line 33
    iget-object v2, p0, Lax/D9/i;->b:Lax/D9/i$c;

    .line 34
    .line 35
    iget-object v3, p1, Lax/D9/i;->b:Lax/D9/i$c;

    .line 36
    .line 37
    if-ne v2, v3, :cond_2

    .line 38
    .line 39
    iget-object v2, p0, Lax/D9/i;->d:Lax/D9/i$a;

    .line 40
    .line 41
    iget-object p1, p1, Lax/D9/i;->d:Lax/D9/i$a;

    .line 42
    .line 43
    if-ne v2, p1, :cond_2

    .line 44
    .line 45
    return v0

    .line 46
    :cond_2
    :goto_0
    return v1
.end method

.method public hashCode()I
    .locals 6

    .line 1
    iget-object v0, p0, Lax/D9/i;->a:Lax/D9/i$b;

    .line 2
    .line 3
    iget-object v1, p0, Lax/D9/i;->b:Lax/D9/i$c;

    .line 4
    .line 5
    iget v2, p0, Lax/D9/i;->c:I

    .line 6
    .line 7
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object v3, p0, Lax/D9/i;->d:Lax/D9/i$a;

    .line 12
    .line 13
    const/4 v4, 0x4

    .line 14
    new-array v4, v4, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    aput-object v0, v4, v5

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    aput-object v1, v4, v0

    .line 21
    .line 22
    const/4 v0, 0x2

    .line 23
    aput-object v2, v4, v0

    .line 24
    .line 25
    const/4 v0, 0x3

    .line 26
    aput-object v3, v4, v0

    .line 27
    .line 28
    invoke-static {v4}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v0, p0, Lax/D9/i;->a:Lax/D9/i$b;

    .line 2
    .line 3
    iget-object v1, p0, Lax/D9/i;->b:Lax/D9/i$c;

    .line 4
    .line 5
    iget v2, p0, Lax/D9/i;->c:I

    .line 6
    .line 7
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object v3, p0, Lax/D9/i;->d:Lax/D9/i$a;

    .line 12
    .line 13
    const/4 v4, 0x4

    .line 14
    new-array v4, v4, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    aput-object v0, v4, v5

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    aput-object v1, v4, v0

    .line 21
    .line 22
    const/4 v0, 0x2

    .line 23
    aput-object v2, v4, v0

    .line 24
    .line 25
    const/4 v0, 0x3

    .line 26
    aput-object v3, v4, v0

    .line 27
    .line 28
    const-string v0, "WindowsVersion[%s, %s, %d, %s]"

    .line 29
    .line 30
    invoke-static {v0, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    return-object v0
.end method
