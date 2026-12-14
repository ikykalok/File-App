.class public Lax/k9/c;
.super Lax/j9/b;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Iterable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lax/k9/c$c;,
        Lax/k9/c$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lax/j9/b<",
        "Lax/j9/b;",
        ">;",
        "Ljava/lang/Iterable;"
    }
.end annotation


# instance fields
.field private final X:Lax/j9/b;

.field private Y:[B

.field private Z:Lax/g9/a;

.field private k0:Z


# direct methods
.method public constructor <init>(Lax/j9/c;Lax/j9/b;)V
    .locals 1

    const/4 v0, 0x1

    .line 6
    invoke-direct {p0, p1, p2, v0}, Lax/k9/c;-><init>(Lax/j9/c;Lax/j9/b;Z)V

    return-void
.end method

.method public constructor <init>(Lax/j9/c;Lax/j9/b;Z)V
    .locals 1

    if-eqz p3, :cond_0

    .line 2
    invoke-virtual {p1}, Lax/j9/c;->c()Lax/j9/c;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lax/j9/b;->e()Lax/j9/c;

    move-result-object v0

    invoke-virtual {v0}, Lax/j9/c;->f()Lax/j9/a;

    move-result-object v0

    invoke-virtual {p1, v0}, Lax/j9/c;->b(Lax/j9/a;)Lax/j9/c;

    move-result-object p1

    :goto_0
    invoke-direct {p0, p1}, Lax/j9/b;-><init>(Lax/j9/c;)V

    .line 3
    iput-object p2, p0, Lax/k9/c;->X:Lax/j9/b;

    .line 4
    iput-boolean p3, p0, Lax/k9/c;->k0:Z

    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lax/k9/c;->Y:[B

    return-void
.end method

.method private constructor <init>(Lax/j9/c;[BLax/g9/a;)V
    .locals 0

    .line 7
    invoke-direct {p0, p1}, Lax/j9/b;-><init>(Lax/j9/c;)V

    const/4 p1, 0x1

    .line 8
    iput-boolean p1, p0, Lax/k9/c;->k0:Z

    .line 9
    iput-object p2, p0, Lax/k9/c;->Y:[B

    .line 10
    iput-object p3, p0, Lax/k9/c;->Z:Lax/g9/a;

    const/4 p1, 0x0

    .line 11
    iput-object p1, p0, Lax/k9/c;->X:Lax/j9/b;

    return-void
.end method

.method synthetic constructor <init>(Lax/j9/c;[BLax/g9/a;Lax/k9/c$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lax/k9/c;-><init>(Lax/j9/c;[BLax/g9/a;)V

    return-void
.end method

.method static synthetic i(Lax/k9/c;)[B
    .locals 0

    .line 1
    iget-object p0, p0, Lax/k9/c;->Y:[B

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic j(Lax/k9/c;[B)[B
    .locals 0

    .line 1
    iput-object p1, p0, Lax/k9/c;->Y:[B

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic m(Lax/k9/c;)Lax/j9/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/k9/c;->X:Lax/j9/b;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic n(Lax/k9/c;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lax/k9/c;->k0:Z

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public bridge synthetic f()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lax/k9/c;->s()Lax/j9/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Lax/j9/b;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lax/j9/c;->n:Lax/j9/c;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lax/k9/c;->p(Lax/j9/c;)Lax/j9/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lax/k9/a;

    .line 8
    .line 9
    invoke-virtual {v0}, Lax/k9/a;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public o()Lax/j9/b;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lax/k9/c;->X:Lax/j9/b;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    :try_start_0
    new-instance v1, Lax/f9/a;

    .line 8
    .line 9
    iget-object v2, p0, Lax/k9/c;->Z:Lax/g9/a;

    .line 10
    .line 11
    iget-object v3, p0, Lax/k9/c;->Y:[B

    .line 12
    .line 13
    invoke-direct {v1, v2, v3}, Lax/f9/a;-><init>(Lax/g9/a;[B)V
    :try_end_0
    .catch Lax/f9/c; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    :try_start_1
    invoke-virtual {v1}, Lax/f9/a;->i()Lax/j9/b;

    .line 17
    .line 18
    .line 19
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    :try_start_2
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Lax/f9/c; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 21
    .line 22
    .line 23
    return-object v2

    .line 24
    :catch_0
    move-exception v1

    .line 25
    goto :goto_1

    .line 26
    :catch_1
    move-exception v1

    .line 27
    goto :goto_2

    .line 28
    :catchall_0
    move-exception v2

    .line 29
    :try_start_3
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catchall_1
    move-exception v1

    .line 34
    :try_start_4
    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    throw v2
    :try_end_4
    .catch Lax/f9/c; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 38
    :goto_1
    new-instance v2, Lax/f9/c;

    .line 39
    .line 40
    new-array v0, v0, [Ljava/lang/Object;

    .line 41
    .line 42
    const-string v3, "Could not parse the inputstream"

    .line 43
    .line 44
    invoke-direct {v2, v1, v3, v0}, Lax/f9/c;-><init>(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    throw v2

    .line 48
    :goto_2
    new-instance v2, Lax/f9/c;

    .line 49
    .line 50
    iget-object v3, p0, Lax/j9/b;->q:Lax/j9/c;

    .line 51
    .line 52
    const/4 v4, 0x1

    .line 53
    new-array v4, v4, [Ljava/lang/Object;

    .line 54
    .line 55
    aput-object v3, v4, v0

    .line 56
    .line 57
    const-string v0, "Unable to parse the explicit Tagged Object with %s, it might be implicit"

    .line 58
    .line 59
    invoke-direct {v2, v1, v0, v4}, Lax/f9/c;-><init>(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    throw v2
.end method

.method public p(Lax/j9/c;)Lax/j9/b;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lax/j9/b;",
            ">(",
            "Lax/j9/c<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/k9/c;->X:Lax/j9/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lax/j9/b;->e()Lax/j9/c;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1}, Lax/j9/c;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lax/k9/c;->X:Lax/j9/b;

    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_0
    iget-object v0, p0, Lax/k9/c;->X:Lax/j9/b;

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lax/k9/c;->Y:[B

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lax/k9/c;->Z:Lax/g9/a;

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Lax/j9/c;->j(Lax/g9/a;)Lax/f9/d;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v1, p0, Lax/k9/c;->Y:[B

    .line 33
    .line 34
    invoke-virtual {v0, p1, v1}, Lax/f9/d;->a(Lax/j9/c;[B)Lax/j9/b;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    return-object p1

    .line 39
    :cond_1
    new-instance v0, Lax/f9/c;

    .line 40
    .line 41
    const-string v1, "Unable to parse the implicit Tagged Object with %s, it is explicit"

    .line 42
    .line 43
    const/4 v2, 0x1

    .line 44
    new-array v2, v2, [Ljava/lang/Object;

    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    aput-object p1, v2, v3

    .line 48
    .line 49
    invoke-direct {v0, v1, v2}, Lax/f9/c;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    throw v0
.end method

.method public q()I
    .locals 1

    .line 1
    iget-object v0, p0, Lax/j9/b;->q:Lax/j9/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/j9/c;->h()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public s()Lax/j9/b;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lax/k9/c;->o()Lax/j9/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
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
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v1, "["

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lax/j9/b;->q:Lax/j9/c;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lax/k9/c;->X:Lax/j9/b;

    .line 28
    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    const-string v1, ","

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lax/k9/c;->X:Lax/j9/b;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const-string v1, ",<unknown>"

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    :goto_0
    const-string v1, "]"

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    return-object v0
.end method
