.class public Lax/Z9/d;
.super Lax/Z9/b;
.source "SourceFile"


# static fields
.field private static final n0:Lax/Z9/n;


# instance fields
.field private final m0:Lax/Z9/l;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lax/Z9/d$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lax/Z9/d$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lax/Z9/d;->n0:Lax/Z9/n;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>(Lax/x9/i;Lax/Z9/c;Lax/R9/e;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lax/Z9/b;-><init>(Lax/x9/i;Lax/Z9/c;Lax/R9/e;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lax/Z9/l;

    .line 5
    .line 6
    invoke-virtual {p3}, Lax/R9/e;->h()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p3

    .line 10
    invoke-direct {v0, p2, p1, p3}, Lax/Z9/l;-><init>(Lax/Z9/m;Lax/x9/i;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lax/Z9/d;->m0:Lax/Z9/l;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public D0(Z)Ljava/io/OutputStream;
    .locals 3

    .line 1
    iget-object v0, p0, Lax/Z9/d;->m0:Lax/Z9/l;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const-class p1, Lax/u9/y;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lax/Z9/b;->y(Ljava/lang/Class;)Lax/u9/v;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lax/u9/y;

    .line 12
    .line 13
    invoke-virtual {p1}, Lax/u9/y;->a()J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-wide/16 v1, 0x0

    .line 19
    .line 20
    :goto_0
    invoke-virtual {v0, v1, v2}, Lax/Z9/l;->a(J)Ljava/io/OutputStream;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method

.method public R0([BJII)I
    .locals 4

    .line 1
    iget-object v0, p0, Lax/Z9/g;->X:Lax/Z9/m;

    .line 2
    .line 3
    check-cast v0, Lax/Z9/c;

    .line 4
    .line 5
    iget-object v1, p0, Lax/Z9/g;->Y:Lax/x9/i;

    .line 6
    .line 7
    invoke-virtual {v0, v1, p2, p3, p5}, Lax/Z9/m;->F(Lax/x9/i;JI)Lax/y9/s;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-virtual {p2}, Lax/O9/d;->c()Lax/O9/c;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    check-cast p3, Lax/x9/t;

    .line 16
    .line 17
    invoke-virtual {p3}, Lax/x9/t;->m()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    sget-object p3, Lax/r9/a;->v0:Lax/r9/a;

    .line 22
    .line 23
    invoke-virtual {p3}, Lax/r9/a;->getValue()J

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    cmp-long p3, v0, v2

    .line 28
    .line 29
    if-nez p3, :cond_0

    .line 30
    .line 31
    const/4 p1, -0x1

    .line 32
    return p1

    .line 33
    :cond_0
    invoke-virtual {p2}, Lax/y9/s;->n()[B

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    array-length p3, p2

    .line 38
    invoke-static {p5, p3}, Ljava/lang/Math;->min(II)I

    .line 39
    .line 40
    .line 41
    move-result p3

    .line 42
    const/4 p5, 0x0

    .line 43
    invoke-static {p2, p5, p1, p4, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 44
    .line 45
    .line 46
    return p3
.end method

.method g1(JI)Ljava/util/concurrent/Future;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI)",
            "Ljava/util/concurrent/Future<",
            "Lax/y9/s;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/Z9/g;->X:Lax/Z9/m;

    .line 2
    .line 3
    check-cast v0, Lax/Z9/c;

    .line 4
    .line 5
    iget-object v1, p0, Lax/Z9/g;->Y:Lax/x9/i;

    .line 6
    .line 7
    invoke-virtual {v0, v1, p1, p2, p3}, Lax/Z9/m;->G(Lax/x9/i;JI)Ljava/util/concurrent/Future;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public h1([BJII)J
    .locals 6

    .line 1
    iget-object v0, p0, Lax/Z9/d;->m0:Lax/Z9/l;

    .line 2
    .line 3
    move-object v1, p1

    .line 4
    move-wide v2, p2

    .line 5
    move v4, p4

    .line 6
    move v5, p5

    .line 7
    invoke-virtual/range {v0 .. v5}, Lax/Z9/l;->c([BJII)J

    .line 8
    .line 9
    .line 10
    move-result-wide p1

    .line 11
    return-wide p1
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
    const-string v1, "File{fileId="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lax/Z9/g;->Y:Lax/x9/i;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ", fileName=\'"

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lax/Z9/g;->Z:Lax/R9/e;

    .line 22
    .line 23
    invoke-virtual {v1}, Lax/R9/e;->h()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const/16 v1, 0x27

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const/16 v1, 0x7d

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    return-object v0
.end method

.method public y0(JLax/P9/b;J)Ljava/io/InputStream;
    .locals 10

    .line 1
    new-instance v0, Lax/Z9/e;

    .line 2
    .line 3
    iget-object v1, p0, Lax/Z9/g;->X:Lax/Z9/m;

    .line 4
    .line 5
    check-cast v1, Lax/Z9/c;

    .line 6
    .line 7
    invoke-virtual {v1}, Lax/Z9/m;->h()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    iget-object v1, p0, Lax/Z9/g;->X:Lax/Z9/m;

    .line 12
    .line 13
    check-cast v1, Lax/Z9/c;

    .line 14
    .line 15
    invoke-virtual {v1}, Lax/Z9/m;->i()J

    .line 16
    .line 17
    .line 18
    move-result-wide v3

    .line 19
    move-object v1, p0

    .line 20
    move-wide v5, p1

    .line 21
    move-object v7, p3

    .line 22
    move-wide v8, p4

    .line 23
    invoke-direct/range {v0 .. v9}, Lax/Z9/e;-><init>(Lax/Z9/d;IJJLax/P9/b;J)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method
