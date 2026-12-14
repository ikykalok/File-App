.class public Lax/Z9/c;
.super Lax/Z9/m;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lax/Z9/c$f;
    }
.end annotation


# static fields
.field private static final A0:Lax/Z9/n;

.field private static final B0:Lax/Z9/n;

.field private static C0:Lax/Z9/n;


# instance fields
.field private final z0:Lax/W9/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lax/Z9/c$c;

    .line 2
    .line 3
    invoke-direct {v0}, Lax/Z9/c$c;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lax/Z9/c;->A0:Lax/Z9/n;

    .line 7
    .line 8
    new-instance v0, Lax/Z9/c$d;

    .line 9
    .line 10
    invoke-direct {v0}, Lax/Z9/c$d;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lax/Z9/c;->B0:Lax/Z9/n;

    .line 14
    .line 15
    new-instance v0, Lax/Z9/c$e;

    .line 16
    .line 17
    invoke-direct {v0}, Lax/Z9/c$e;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lax/Z9/c;->C0:Lax/Z9/n;

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>(Lax/R9/e;Lax/Z9/o;Lax/W9/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lax/Z9/m;-><init>(Lax/R9/e;Lax/Z9/o;)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lax/Z9/c;->z0:Lax/W9/c;

    .line 5
    .line 6
    return-void
.end method

.method static synthetic D0(Lax/Z9/c;Lax/R9/e;Lax/x9/l;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Lax/x9/d;Ljava/util/Set;)Lax/Z9/c$f;
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p7}, Lax/Z9/c;->L0(Lax/R9/e;Lax/x9/l;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Lax/x9/d;Ljava/util/Set;)Lax/Z9/c$f;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private L0(Lax/R9/e;Lax/x9/l;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Lax/x9/d;Ljava/util/Set;)Lax/Z9/c$f;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/R9/e;",
            "Lax/x9/l;",
            "Ljava/util/Set<",
            "Lax/q9/a;",
            ">;",
            "Ljava/util/Set<",
            "Lax/s9/a;",
            ">;",
            "Ljava/util/Set<",
            "Lax/x9/u;",
            ">;",
            "Lax/x9/d;",
            "Ljava/util/Set<",
            "Lax/x9/e;",
            ">;)",
            "Lax/Z9/c$f;"
        }
    .end annotation

    .line 1
    invoke-super/range {p0 .. p7}, Lax/Z9/m;->d(Lax/R9/e;Lax/x9/l;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Lax/x9/d;Ljava/util/Set;)Lax/y9/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    :try_start_0
    iget-object v1, p0, Lax/Z9/c;->z0:Lax/W9/c;

    .line 6
    .line 7
    iget-object v2, p0, Lax/Z9/m;->Z:Lax/Y9/b;

    .line 8
    .line 9
    new-instance v3, Lax/Z9/c$a;

    .line 10
    .line 11
    move-object v4, p0

    .line 12
    move-object v5, p1

    .line 13
    move-object v6, p2

    .line 14
    move-object v7, p3

    .line 15
    move-object/from16 v8, p4

    .line 16
    .line 17
    move-object/from16 v9, p5

    .line 18
    .line 19
    move-object/from16 v10, p6

    .line 20
    .line 21
    move-object/from16 v11, p7

    .line 22
    .line 23
    invoke-direct/range {v3 .. v11}, Lax/Z9/c$a;-><init>(Lax/Z9/c;Lax/R9/e;Lax/x9/l;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Lax/x9/d;Ljava/util/Set;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v1, v2, v0, p1, v3}, Lax/W9/c;->a(Lax/Y9/b;Lax/x9/q;Lax/R9/e;Lax/W9/c$b;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    check-cast p2, Lax/Z9/c$f;

    .line 31
    .line 32
    if-eqz p2, :cond_0

    .line 33
    .line 34
    return-object p2

    .line 35
    :cond_0
    new-instance p2, Lax/Z9/c$f;

    .line 36
    .line 37
    invoke-direct {p2, v0, p1, p0}, Lax/Z9/c$f;-><init>(Lax/y9/e;Lax/R9/e;Lax/Z9/c;)V
    :try_end_0
    .catch Lax/W9/b; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    return-object p2

    .line 41
    :catch_0
    move-exception v0

    .line 42
    move-object p2, v0

    .line 43
    move-object v10, p2

    .line 44
    new-instance p2, Lax/x9/F;

    .line 45
    .line 46
    invoke-virtual {v10}, Lax/W9/b;->b()J

    .line 47
    .line 48
    .line 49
    move-result-wide v6

    .line 50
    sget-object v8, Lax/x9/m;->m0:Lax/x9/m;

    .line 51
    .line 52
    new-instance p3, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string v0, "Cannot resolve path "

    .line 58
    .line 59
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v9

    .line 69
    move-object v5, p2

    .line 70
    invoke-direct/range {v5 .. v10}, Lax/x9/F;-><init>(JLax/x9/m;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 71
    .line 72
    .line 73
    throw v5
.end method

.method private n1(Lax/R9/e;Lax/R9/e;)Lax/Z9/c;
    .locals 2

    .line 1
    iget-object v0, p0, Lax/Z9/m;->Z:Lax/Y9/b;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Lax/R9/e;->d(Lax/R9/e;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p2}, Lax/Y9/b;->r(Lax/R9/e;)Lax/Y9/b;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :cond_0
    invoke-virtual {p1, p2}, Lax/R9/e;->e(Lax/R9/e;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p2}, Lax/R9/e;->c()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {v0, p1}, Lax/Y9/b;->d(Ljava/lang/String;)Lax/Z9/m;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lax/Z9/c;

    .line 28
    .line 29
    return-object p1

    .line 30
    :cond_1
    return-object p0
.end method

.method private o1(Lax/R9/e;Lax/x9/l;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Lax/x9/d;Ljava/util/Set;)Lax/Z9/c$f;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/R9/e;",
            "Lax/x9/l;",
            "Ljava/util/Set<",
            "Lax/q9/a;",
            ">;",
            "Ljava/util/Set<",
            "Lax/s9/a;",
            ">;",
            "Ljava/util/Set<",
            "Lax/x9/u;",
            ">;",
            "Lax/x9/d;",
            "Ljava/util/Set<",
            "Lax/x9/e;",
            ">;)",
            "Lax/Z9/c$f;"
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lax/Z9/c;->z0:Lax/W9/c;

    .line 2
    .line 3
    iget-object v1, p0, Lax/Z9/m;->Z:Lax/Y9/b;

    .line 4
    .line 5
    new-instance v2, Lax/Z9/c$b;

    .line 6
    .line 7
    move-object v3, p0

    .line 8
    move-object v4, p1

    .line 9
    move-object v5, p2

    .line 10
    move-object v6, p3

    .line 11
    move-object v7, p4

    .line 12
    move-object/from16 v8, p5

    .line 13
    .line 14
    move-object/from16 v9, p6

    .line 15
    .line 16
    move-object/from16 v10, p7

    .line 17
    .line 18
    invoke-direct/range {v2 .. v10}, Lax/Z9/c$b;-><init>(Lax/Z9/c;Lax/R9/e;Lax/x9/l;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Lax/x9/d;Ljava/util/Set;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v1, p1, v2}, Lax/W9/c;->c(Lax/Y9/b;Lax/R9/e;Lax/W9/c$b;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    check-cast p2, Lax/Z9/c$f;
    :try_end_0
    .catch Lax/W9/b; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    return-object p2

    .line 28
    :catch_0
    move-exception v0

    .line 29
    move-object p2, v0

    .line 30
    move-object v5, p2

    .line 31
    new-instance v0, Lax/x9/F;

    .line 32
    .line 33
    invoke-virtual {v5}, Lax/W9/b;->a()Lax/r9/a;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-virtual {p2}, Lax/r9/a;->getValue()J

    .line 38
    .line 39
    .line 40
    move-result-wide v1

    .line 41
    sget-object v3, Lax/x9/m;->m0:Lax/x9/m;

    .line 42
    .line 43
    new-instance p2, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string p3, "Cannot resolve path "

    .line 49
    .line 50
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-direct/range {v0 .. v5}, Lax/x9/F;-><init>(JLax/x9/m;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    throw v0
.end method

.method static synthetic y0(Lax/Z9/c;Lax/R9/e;Lax/R9/e;)Lax/Z9/c;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lax/Z9/c;->n1(Lax/R9/e;Lax/R9/e;)Lax/Z9/c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public O0(Lax/x9/i;)V
    .locals 2

    .line 1
    new-instance v0, Lax/u9/i;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lax/u9/i;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, v0}, Lax/Z9/c;->r1(Lax/x9/i;Lax/u9/x;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method protected R0(Lax/Z9/c$f;)Lax/Z9/b;
    .locals 3

    .line 1
    iget-object v0, p1, Lax/Z9/c$f;->a:Lax/y9/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/y9/e;->n()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lax/y9/e;->n()Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lax/y9/e;->n()Ljava/util/Set;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    sget-object v2, Lax/s9/a;->Z:Lax/s9/a;

    .line 17
    .line 18
    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    new-instance v1, Lax/Z9/a;

    .line 25
    .line 26
    invoke-virtual {v0}, Lax/y9/e;->o()Lax/x9/i;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v2, p1, Lax/Z9/c$f;->b:Lax/Z9/c;

    .line 31
    .line 32
    iget-object p1, p1, Lax/Z9/c$f;->c:Lax/R9/e;

    .line 33
    .line 34
    invoke-direct {v1, v0, v2, p1}, Lax/Z9/a;-><init>(Lax/x9/i;Lax/Z9/c;Lax/R9/e;)V

    .line 35
    .line 36
    .line 37
    return-object v1

    .line 38
    :cond_0
    new-instance v1, Lax/Z9/d;

    .line 39
    .line 40
    invoke-virtual {v0}, Lax/y9/e;->o()Lax/x9/i;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object v2, p1, Lax/Z9/c$f;->b:Lax/Z9/c;

    .line 45
    .line 46
    iget-object p1, p1, Lax/Z9/c$f;->c:Lax/R9/e;

    .line 47
    .line 48
    invoke-direct {v1, v0, v2, p1}, Lax/Z9/d;-><init>(Lax/x9/i;Lax/Z9/c;Lax/R9/e;)V

    .line 49
    .line 50
    .line 51
    return-object v1
.end method

.method public S0(Ljava/lang/String;)Lax/u9/c;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/x9/F;
        }
    .end annotation

    .line 1
    const-class v0, Lax/u9/c;

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0}, Lax/Z9/c;->c1(Ljava/lang/String;Ljava/lang/Class;)Lax/u9/v;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lax/u9/c;

    .line 8
    .line 9
    return-object p1
.end method

.method public U0(Lax/x9/i;Ljava/lang/Class;)Lax/u9/v;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<F::",
            "Lax/u9/v;",
            ">(",
            "Lax/x9/i;",
            "Ljava/lang/Class<",
            "TF;>;)TF;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/x9/F;
        }
    .end annotation

    .line 1
    invoke-static {p2}, Lax/u9/p;->k(Ljava/lang/Class;)Lax/u9/o$a;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    sget-object v3, Lax/y9/p$a;->X:Lax/y9/p$a;

    .line 6
    .line 7
    invoke-interface {p2}, Lax/u9/o$a;->a()Lax/s9/b;

    .line 8
    .line 9
    .line 10
    move-result-object v5

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    move-object v1, p0

    .line 14
    move-object v2, p1

    .line 15
    invoke-virtual/range {v1 .. v6}, Lax/Z9/m;->C(Lax/x9/i;Lax/y9/p$a;Ljava/util/Set;Lax/s9/b;Lax/s9/d;)Lax/y9/q;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Lax/y9/q;->n()[B

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    :try_start_0
    new-instance v0, Lax/G9/a$c;

    .line 24
    .line 25
    sget-object v1, Lax/G9/b;->b:Lax/G9/b;

    .line 26
    .line 27
    invoke-direct {v0, p1, v1}, Lax/G9/a$c;-><init>([BLax/G9/b;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {p2, v0}, Lax/u9/o$a;->c(Lax/G9/a;)Lax/u9/o;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Lax/u9/v;
    :try_end_0
    .catch Lax/G9/a$b; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    return-object p1

    .line 37
    :catch_0
    move-exception v0

    .line 38
    move-object p1, v0

    .line 39
    new-instance p2, Lax/R9/d;

    .line 40
    .line 41
    invoke-direct {p2, p1}, Lax/R9/d;-><init>(Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    throw p2
.end method

.method public c1(Ljava/lang/String;Ljava/lang/Class;)Lax/u9/v;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<F::",
            "Lax/u9/v;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TF;>;)TF;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/x9/F;
        }
    .end annotation

    .line 1
    sget-object v0, Lax/q9/a;->q0:Lax/q9/a;

    .line 2
    .line 3
    sget-object v1, Lax/q9/a;->s0:Lax/q9/a;

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    .line 6
    .line 7
    .line 8
    move-result-object v4

    .line 9
    sget-object v6, Lax/x9/u;->k0:Ljava/util/Set;

    .line 10
    .line 11
    sget-object v7, Lax/x9/d;->Y:Lax/x9/d;

    .line 12
    .line 13
    const/4 v8, 0x0

    .line 14
    const/4 v5, 0x0

    .line 15
    move-object v2, p0

    .line 16
    move-object v3, p1

    .line 17
    invoke-virtual/range {v2 .. v8}, Lax/Z9/c;->k1(Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Lax/x9/d;Ljava/util/Set;)Lax/Z9/b;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    :try_start_0
    invoke-virtual {p1, p2}, Lax/Z9/b;->y(Ljava/lang/Class;)Lax/u9/v;

    .line 22
    .line 23
    .line 24
    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    invoke-virtual {p1}, Lax/Z9/g;->close()V

    .line 26
    .line 27
    .line 28
    return-object p2

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    move-object p2, v0

    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    :try_start_1
    invoke-virtual {p1}, Lax/Z9/g;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catchall_1
    move-exception v0

    .line 38
    move-object p1, v0

    .line 39
    invoke-virtual {p2, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    :goto_0
    throw p2
.end method

.method protected f()Lax/Z9/n;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/Z9/c;->z0:Lax/W9/c;

    .line 2
    .line 3
    invoke-interface {v0}, Lax/W9/c;->b()Lax/Z9/n;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public g1()Lax/u9/B;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/x9/F;
        }
    .end annotation

    .line 1
    sget-object v0, Lax/q9/a;->q0:Lax/q9/a;

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    .line 4
    .line 5
    .line 6
    move-result-object v3

    .line 7
    sget-object v5, Lax/x9/u;->k0:Ljava/util/Set;

    .line 8
    .line 9
    sget-object v6, Lax/x9/d;->Y:Lax/x9/d;

    .line 10
    .line 11
    const/4 v7, 0x0

    .line 12
    const-string v2, ""

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    move-object v1, p0

    .line 16
    invoke-virtual/range {v1 .. v7}, Lax/Z9/c;->l1(Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Lax/x9/d;Ljava/util/Set;)Lax/Z9/a;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    :try_start_0
    invoke-virtual {v2}, Lax/Z9/a;->y0()Lax/x9/i;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    sget-object v5, Lax/y9/p$a;->Y:Lax/y9/p$a;

    .line 25
    .line 26
    sget-object v8, Lax/s9/d;->n0:Lax/s9/d;

    .line 27
    .line 28
    const/4 v6, 0x0

    .line 29
    const/4 v7, 0x0

    .line 30
    move-object v3, p0

    .line 31
    invoke-virtual/range {v3 .. v8}, Lax/Z9/m;->C(Lax/x9/i;Lax/y9/p$a;Ljava/util/Set;Lax/s9/b;Lax/s9/d;)Lax/y9/q;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lax/y9/q;->n()[B

    .line 36
    .line 37
    .line 38
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    :try_start_1
    new-instance v1, Lax/G9/a$c;

    .line 40
    .line 41
    sget-object v3, Lax/G9/b;->b:Lax/G9/b;

    .line 42
    .line 43
    invoke-direct {v1, v0, v3}, Lax/G9/a$c;-><init>([BLax/G9/b;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v1}, Lax/u9/B;->c(Lax/G9/a$c;)Lax/u9/B;

    .line 47
    .line 48
    .line 49
    move-result-object v0
    :try_end_1
    .catch Lax/G9/a$b; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    invoke-virtual {v2}, Lax/Z9/g;->close()V

    .line 51
    .line 52
    .line 53
    return-object v0

    .line 54
    :catchall_0
    move-exception v0

    .line 55
    move-object v1, v0

    .line 56
    goto :goto_0

    .line 57
    :catch_0
    move-exception v0

    .line 58
    :try_start_2
    new-instance v1, Lax/R9/d;

    .line 59
    .line 60
    invoke-direct {v1, v0}, Lax/R9/d;-><init>(Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 64
    :goto_0
    if-eqz v2, :cond_0

    .line 65
    .line 66
    :try_start_3
    invoke-virtual {v2}, Lax/Z9/g;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :catchall_1
    move-exception v0

    .line 71
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    :cond_0
    :goto_1
    throw v1
.end method

.method public h1(Ljava/lang/String;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lax/u9/m;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/x9/F;
        }
    .end annotation

    .line 1
    const-class v0, Lax/u9/m;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, p1, v0, v1, v1}, Lax/Z9/c;->i1(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Ljava/util/EnumSet;)Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    return-object p1
.end method

.method public i1(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Ljava/util/EnumSet;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<I:",
            "Lax/u9/h;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TI;>;",
            "Ljava/lang/String;",
            "Ljava/util/EnumSet<",
            "Lax/q9/a;",
            ">;)",
            "Ljava/util/List<",
            "TI;>;"
        }
    .end annotation

    .line 1
    if-nez p4, :cond_0

    .line 2
    .line 3
    sget-object p4, Lax/q9/a;->l0:Lax/q9/a;

    .line 4
    .line 5
    sget-object v0, Lax/q9/a;->q0:Lax/q9/a;

    .line 6
    .line 7
    sget-object v1, Lax/q9/a;->s0:Lax/q9/a;

    .line 8
    .line 9
    invoke-static {p4, v0, v1}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    .line 10
    .line 11
    .line 12
    move-result-object p4

    .line 13
    :cond_0
    move-object v3, p4

    .line 14
    sget-object v5, Lax/x9/u;->k0:Ljava/util/Set;

    .line 15
    .line 16
    sget-object v6, Lax/x9/d;->Y:Lax/x9/d;

    .line 17
    .line 18
    const/4 v7, 0x0

    .line 19
    const/4 v4, 0x0

    .line 20
    move-object v1, p0

    .line 21
    move-object v2, p1

    .line 22
    invoke-virtual/range {v1 .. v7}, Lax/Z9/c;->l1(Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Lax/x9/d;Ljava/util/Set;)Lax/Z9/a;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    :try_start_0
    invoke-virtual {p1, p2, p3}, Lax/Z9/a;->g1(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    invoke-virtual {p1}, Lax/Z9/g;->f()V

    .line 31
    .line 32
    .line 33
    return-object p2

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    move-object p2, v0

    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    invoke-virtual {p1}, Lax/Z9/g;->f()V

    .line 39
    .line 40
    .line 41
    :cond_1
    throw p2
.end method

.method public j1(Ljava/lang/String;)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/x9/F;
        }
    .end annotation

    .line 1
    sget-object v0, Lax/q9/a;->l0:Lax/q9/a;

    .line 2
    .line 3
    sget-object v1, Lax/q9/a;->n0:Lax/q9/a;

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    .line 6
    .line 7
    .line 8
    move-result-object v4

    .line 9
    sget-object v0, Lax/s9/a;->Z:Lax/s9/a;

    .line 10
    .line 11
    invoke-static {v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    sget-object v6, Lax/x9/u;->k0:Ljava/util/Set;

    .line 16
    .line 17
    sget-object v7, Lax/x9/d;->Z:Lax/x9/d;

    .line 18
    .line 19
    sget-object v0, Lax/x9/e;->X:Lax/x9/e;

    .line 20
    .line 21
    invoke-static {v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    .line 22
    .line 23
    .line 24
    move-result-object v8

    .line 25
    move-object v2, p0

    .line 26
    move-object v3, p1

    .line 27
    invoke-virtual/range {v2 .. v8}, Lax/Z9/c;->l1(Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Lax/x9/d;Ljava/util/Set;)Lax/Z9/a;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Lax/Z9/g;->close()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public k1(Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Lax/x9/d;Ljava/util/Set;)Lax/Z9/b;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Lax/q9/a;",
            ">;",
            "Ljava/util/Set<",
            "Lax/s9/a;",
            ">;",
            "Ljava/util/Set<",
            "Lax/x9/u;",
            ">;",
            "Lax/x9/d;",
            "Ljava/util/Set<",
            "Lax/x9/e;",
            ">;)",
            "Lax/Z9/b;"
        }
    .end annotation

    .line 1
    new-instance v1, Lax/R9/e;

    .line 2
    .line 3
    iget-object v0, p0, Lax/Z9/m;->q:Lax/R9/e;

    .line 4
    .line 5
    invoke-direct {v1, v0, p1}, Lax/R9/e;-><init>(Lax/R9/e;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    move-object v0, p0

    .line 10
    move-object v3, p2

    .line 11
    move-object v4, p3

    .line 12
    move-object v5, p4

    .line 13
    move-object v6, p5

    .line 14
    move-object v7, p6

    .line 15
    invoke-direct/range {v0 .. v7}, Lax/Z9/c;->o1(Lax/R9/e;Lax/x9/l;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Lax/x9/d;Ljava/util/Set;)Lax/Z9/c$f;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p0, p1}, Lax/Z9/c;->R0(Lax/Z9/c$f;)Lax/Z9/b;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method

.method public l1(Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Lax/x9/d;Ljava/util/Set;)Lax/Z9/a;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Lax/q9/a;",
            ">;",
            "Ljava/util/Set<",
            "Lax/s9/a;",
            ">;",
            "Ljava/util/Set<",
            "Lax/x9/u;",
            ">;",
            "Lax/x9/d;",
            "Ljava/util/Set<",
            "Lax/x9/e;",
            ">;)",
            "Lax/Z9/a;"
        }
    .end annotation

    .line 1
    if-eqz p6, :cond_0

    .line 2
    .line 3
    invoke-static {p6}, Ljava/util/EnumSet;->copyOf(Ljava/util/Collection;)Ljava/util/EnumSet;

    .line 4
    .line 5
    .line 6
    move-result-object p6

    .line 7
    :goto_0
    move-object v6, p6

    .line 8
    goto :goto_1

    .line 9
    :cond_0
    const-class p6, Lax/x9/e;

    .line 10
    .line 11
    invoke-static {p6}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    .line 12
    .line 13
    .line 14
    move-result-object p6

    .line 15
    goto :goto_0

    .line 16
    :goto_1
    sget-object p6, Lax/x9/e;->X:Lax/x9/e;

    .line 17
    .line 18
    invoke-virtual {v6, p6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    sget-object p6, Lax/x9/e;->n0:Lax/x9/e;

    .line 22
    .line 23
    invoke-virtual {v6, p6}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    if-eqz p3, :cond_1

    .line 27
    .line 28
    invoke-static {p3}, Ljava/util/EnumSet;->copyOf(Ljava/util/Collection;)Ljava/util/EnumSet;

    .line 29
    .line 30
    .line 31
    move-result-object p3

    .line 32
    :goto_2
    move-object v3, p3

    .line 33
    goto :goto_3

    .line 34
    :cond_1
    const-class p3, Lax/s9/a;

    .line 35
    .line 36
    invoke-static {p3}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    .line 37
    .line 38
    .line 39
    move-result-object p3

    .line 40
    goto :goto_2

    .line 41
    :goto_3
    sget-object p3, Lax/s9/a;->Z:Lax/s9/a;

    .line 42
    .line 43
    invoke-virtual {v3, p3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-object v0, p0

    .line 47
    move-object v1, p1

    .line 48
    move-object v2, p2

    .line 49
    move-object v4, p4

    .line 50
    move-object v5, p5

    .line 51
    invoke-virtual/range {v0 .. v6}, Lax/Z9/c;->k1(Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Lax/x9/d;Ljava/util/Set;)Lax/Z9/b;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Lax/Z9/a;

    .line 56
    .line 57
    return-object p1
.end method

.method public m1(Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Lax/x9/d;Ljava/util/Set;)Lax/Z9/d;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Lax/q9/a;",
            ">;",
            "Ljava/util/Set<",
            "Lax/s9/a;",
            ">;",
            "Ljava/util/Set<",
            "Lax/x9/u;",
            ">;",
            "Lax/x9/d;",
            "Ljava/util/Set<",
            "Lax/x9/e;",
            ">;)",
            "Lax/Z9/d;"
        }
    .end annotation

    .line 1
    if-eqz p6, :cond_0

    .line 2
    .line 3
    invoke-static {p6}, Ljava/util/EnumSet;->copyOf(Ljava/util/Collection;)Ljava/util/EnumSet;

    .line 4
    .line 5
    .line 6
    move-result-object p6

    .line 7
    :goto_0
    move-object v6, p6

    .line 8
    goto :goto_1

    .line 9
    :cond_0
    const-class p6, Lax/x9/e;

    .line 10
    .line 11
    invoke-static {p6}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    .line 12
    .line 13
    .line 14
    move-result-object p6

    .line 15
    goto :goto_0

    .line 16
    :goto_1
    sget-object p6, Lax/x9/e;->n0:Lax/x9/e;

    .line 17
    .line 18
    invoke-virtual {v6, p6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    sget-object p6, Lax/x9/e;->X:Lax/x9/e;

    .line 22
    .line 23
    invoke-virtual {v6, p6}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    if-eqz p3, :cond_1

    .line 27
    .line 28
    invoke-static {p3}, Ljava/util/EnumSet;->copyOf(Ljava/util/Collection;)Ljava/util/EnumSet;

    .line 29
    .line 30
    .line 31
    move-result-object p3

    .line 32
    :goto_2
    move-object v3, p3

    .line 33
    goto :goto_3

    .line 34
    :cond_1
    const-class p3, Lax/s9/a;

    .line 35
    .line 36
    invoke-static {p3}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    .line 37
    .line 38
    .line 39
    move-result-object p3

    .line 40
    goto :goto_2

    .line 41
    :goto_3
    sget-object p3, Lax/s9/a;->Z:Lax/s9/a;

    .line 42
    .line 43
    invoke-virtual {v3, p3}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-object v0, p0

    .line 47
    move-object v1, p1

    .line 48
    move-object v2, p2

    .line 49
    move-object v4, p4

    .line 50
    move-object v5, p5

    .line 51
    invoke-virtual/range {v0 .. v6}, Lax/Z9/c;->k1(Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Lax/x9/d;Ljava/util/Set;)Lax/Z9/b;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Lax/Z9/d;

    .line 56
    .line 57
    return-object p1
.end method

.method public p1(Ljava/lang/String;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/x9/F;
        }
    .end annotation

    .line 1
    :try_start_0
    sget-object v0, Lax/q9/a;->u0:Lax/q9/a;

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    .line 4
    .line 5
    .line 6
    move-result-object v3

    .line 7
    sget-object v0, Lax/s9/a;->m0:Lax/s9/a;

    .line 8
    .line 9
    invoke-static {v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    sget-object v0, Lax/x9/u;->Z:Lax/x9/u;

    .line 14
    .line 15
    sget-object v1, Lax/x9/u;->Y:Lax/x9/u;

    .line 16
    .line 17
    sget-object v2, Lax/x9/u;->X:Lax/x9/u;

    .line 18
    .line 19
    invoke-static {v0, v1, v2}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    sget-object v6, Lax/x9/d;->Y:Lax/x9/d;

    .line 24
    .line 25
    sget-object v0, Lax/x9/e;->n0:Lax/x9/e;

    .line 26
    .line 27
    invoke-static {v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    move-object v1, p0

    .line 32
    move-object v2, p1

    .line 33
    invoke-virtual/range {v1 .. v7}, Lax/Z9/c;->k1(Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Lax/x9/d;Ljava/util/Set;)Lax/Z9/b;

    .line 34
    .line 35
    .line 36
    move-result-object p1
    :try_end_0
    .catch Lax/x9/F; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    :try_start_1
    invoke-virtual {p1}, Lax/Z9/b;->i()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    .line 39
    .line 40
    :try_start_2
    invoke-virtual {p1}, Lax/Z9/g;->close()V
    :try_end_2
    .catch Lax/x9/F; {:try_start_2 .. :try_end_2} :catch_0

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :catch_0
    move-exception v0

    .line 45
    move-object p1, v0

    .line 46
    goto :goto_1

    .line 47
    :catchall_0
    move-exception v0

    .line 48
    move-object v1, v0

    .line 49
    if-eqz p1, :cond_0

    .line 50
    .line 51
    :try_start_3
    invoke-virtual {p1}, Lax/Z9/g;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :catchall_1
    move-exception v0

    .line 56
    move-object p1, v0

    .line 57
    :try_start_4
    invoke-virtual {v1, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    :goto_0
    throw v1
    :try_end_4
    .catch Lax/x9/F; {:try_start_4 .. :try_end_4} :catch_0

    .line 61
    :goto_1
    sget-object v0, Lax/Z9/c;->C0:Lax/Z9/n;

    .line 62
    .line 63
    invoke-virtual {p1}, Lax/x9/F;->b()J

    .line 64
    .line 65
    .line 66
    move-result-wide v1

    .line 67
    invoke-interface {v0, v1, v2}, Lax/Z9/n;->a(J)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_1

    .line 72
    .line 73
    return-void

    .line 74
    :cond_1
    throw p1
.end method

.method public q1(Ljava/lang/String;Z)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/x9/F;
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_7

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_7

    .line 8
    .line 9
    if-eqz p2, :cond_4

    .line 10
    .line 11
    :try_start_0
    invoke-virtual {p0, p1}, Lax/Z9/c;->h1(Ljava/lang/String;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lax/u9/m;

    .line 30
    .line 31
    invoke-virtual {v0}, Lax/u9/h;->a()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string v2, "."

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_0

    .line 42
    .line 43
    invoke-virtual {v0}, Lax/u9/h;->a()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const-string v2, ".."

    .line 48
    .line 49
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v2, "\\"

    .line 65
    .line 66
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Lax/u9/h;->a()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v0}, Lax/u9/m;->d()J

    .line 81
    .line 82
    .line 83
    move-result-wide v2

    .line 84
    sget-object v0, Lax/s9/a;->Z:Lax/s9/a;

    .line 85
    .line 86
    invoke-static {v2, v3, v0}, Lax/F9/c$a;->c(JLax/F9/c;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-nez v0, :cond_2

    .line 91
    .line 92
    invoke-virtual {p0, v1}, Lax/Z9/c;->p1(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :catch_0
    move-exception v0

    .line 97
    move-object p1, v0

    .line 98
    goto :goto_2

    .line 99
    :cond_2
    const/4 v0, 0x1

    .line 100
    invoke-virtual {p0, v1, v0}, Lax/Z9/c;->q1(Ljava/lang/String;Z)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_3
    const/4 p2, 0x0

    .line 105
    invoke-virtual {p0, p1, p2}, Lax/Z9/c;->q1(Ljava/lang/String;Z)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_4
    sget-object p2, Lax/q9/a;->u0:Lax/q9/a;

    .line 110
    .line 111
    invoke-static {p2}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    sget-object p2, Lax/s9/a;->Z:Lax/s9/a;

    .line 116
    .line 117
    invoke-static {p2}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    sget-object p2, Lax/x9/u;->Z:Lax/x9/u;

    .line 122
    .line 123
    sget-object v0, Lax/x9/u;->Y:Lax/x9/u;

    .line 124
    .line 125
    sget-object v1, Lax/x9/u;->X:Lax/x9/u;

    .line 126
    .line 127
    invoke-static {p2, v0, v1}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    sget-object v6, Lax/x9/d;->Y:Lax/x9/d;

    .line 132
    .line 133
    sget-object p2, Lax/x9/e;->X:Lax/x9/e;

    .line 134
    .line 135
    invoke-static {p2}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    move-object v1, p0

    .line 140
    move-object v2, p1

    .line 141
    invoke-virtual/range {v1 .. v7}, Lax/Z9/c;->k1(Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Lax/x9/d;Ljava/util/Set;)Lax/Z9/b;

    .line 142
    .line 143
    .line 144
    move-result-object p1
    :try_end_0
    .catch Lax/x9/F; {:try_start_0 .. :try_end_0} :catch_0

    .line 145
    :try_start_1
    invoke-virtual {p1}, Lax/Z9/b;->i()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 146
    .line 147
    .line 148
    :try_start_2
    invoke-virtual {p1}, Lax/Z9/g;->close()V
    :try_end_2
    .catch Lax/x9/F; {:try_start_2 .. :try_end_2} :catch_0

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :catchall_0
    move-exception v0

    .line 153
    move-object p2, v0

    .line 154
    if-eqz p1, :cond_5

    .line 155
    .line 156
    :try_start_3
    invoke-virtual {p1}, Lax/Z9/g;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 157
    .line 158
    .line 159
    goto :goto_1

    .line 160
    :catchall_1
    move-exception v0

    .line 161
    move-object p1, v0

    .line 162
    :try_start_4
    invoke-virtual {p2, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 163
    .line 164
    .line 165
    :cond_5
    :goto_1
    throw p2
    :try_end_4
    .catch Lax/x9/F; {:try_start_4 .. :try_end_4} :catch_0

    .line 166
    :goto_2
    sget-object p2, Lax/Z9/c;->C0:Lax/Z9/n;

    .line 167
    .line 168
    invoke-virtual {p1}, Lax/x9/F;->b()J

    .line 169
    .line 170
    .line 171
    move-result-wide v0

    .line 172
    invoke-interface {p2, v0, v1}, Lax/Z9/n;->a(J)Z

    .line 173
    .line 174
    .line 175
    move-result p2

    .line 176
    if-eqz p2, :cond_6

    .line 177
    .line 178
    return-void

    .line 179
    :cond_6
    throw p1

    .line 180
    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 181
    .line 182
    const-string p2, "rmdir: path should be non-null and non-empty"

    .line 183
    .line 184
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    throw p1
.end method

.method public r1(Lax/x9/i;Lax/u9/x;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<F::",
            "Lax/u9/x;",
            ">(",
            "Lax/x9/i;",
            "TF;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lax/O9/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lax/O9/b;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p2}, Lax/u9/p;->l(Lax/u9/o;)Lax/u9/o$b;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-interface {v1, p2, v0}, Lax/u9/o$b;->b(Lax/u9/o;Lax/G9/a;)V

    .line 11
    .line 12
    .line 13
    sget-object v4, Lax/y9/u$a;->X:Lax/y9/u$a;

    .line 14
    .line 15
    invoke-interface {v1}, Lax/u9/o$b;->a()Lax/s9/b;

    .line 16
    .line 17
    .line 18
    move-result-object v6

    .line 19
    invoke-virtual {v0}, Lax/G9/a;->f()[B

    .line 20
    .line 21
    .line 22
    move-result-object v7

    .line 23
    const/4 v5, 0x0

    .line 24
    move-object v2, p0

    .line 25
    move-object v3, p1

    .line 26
    invoke-virtual/range {v2 .. v7}, Lax/Z9/m;->R(Lax/x9/i;Lax/y9/u$a;Ljava/util/Set;Lax/s9/b;[B)V

    .line 27
    .line 28
    .line 29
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
    invoke-virtual {p0}, Lax/Z9/m;->k()Lax/R9/e;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v1, "]"

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0
.end method
