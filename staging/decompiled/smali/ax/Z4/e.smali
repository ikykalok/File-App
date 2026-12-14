.class public Lax/Z4/e;
.super Lax/Z4/u;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lax/Z4/e$a;
    }
.end annotation


# static fields
.field protected static final q0:I

.field protected static final r0:I

.field protected static final s0:I

.field public static final t0:Lax/Z4/p;


# instance fields
.field protected final transient X:Lax/g5/a;

.field protected Y:I

.field protected Z:I

.field protected k0:I

.field protected l0:Lax/Z4/n;

.field protected m0:Lax/Z4/r;

.field protected n0:Lax/Z4/p;

.field protected o0:I

.field protected final p0:C

.field protected final transient q:Lax/g5/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lax/Z4/e$a;->k()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sput v0, Lax/Z4/e;->q0:I

    .line 6
    .line 7
    invoke-static {}, Lax/Z4/j$a;->g()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    sput v0, Lax/Z4/e;->r0:I

    .line 12
    .line 13
    invoke-static {}, Lax/Z4/g$a;->g()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    sput v0, Lax/Z4/e;->s0:I

    .line 18
    .line 19
    sget-object v0, Lax/h5/e;->n0:Lax/c5/l;

    .line 20
    .line 21
    sput-object v0, Lax/Z4/e;->t0:Lax/Z4/p;

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lax/Z4/e;-><init>(Lax/Z4/n;)V

    return-void
.end method

.method public constructor <init>(Lax/Z4/n;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Lax/Z4/u;-><init>()V

    .line 3
    invoke-static {}, Lax/g5/b;->j()Lax/g5/b;

    move-result-object v0

    iput-object v0, p0, Lax/Z4/e;->q:Lax/g5/b;

    .line 4
    invoke-static {}, Lax/g5/a;->u()Lax/g5/a;

    move-result-object v0

    iput-object v0, p0, Lax/Z4/e;->X:Lax/g5/a;

    .line 5
    sget v0, Lax/Z4/e;->q0:I

    iput v0, p0, Lax/Z4/e;->Y:I

    .line 6
    sget v0, Lax/Z4/e;->r0:I

    iput v0, p0, Lax/Z4/e;->Z:I

    .line 7
    sget v0, Lax/Z4/e;->s0:I

    iput v0, p0, Lax/Z4/e;->k0:I

    .line 8
    sget-object v0, Lax/Z4/e;->t0:Lax/Z4/p;

    iput-object v0, p0, Lax/Z4/e;->n0:Lax/Z4/p;

    .line 9
    iput-object p1, p0, Lax/Z4/e;->l0:Lax/Z4/n;

    const/16 p1, 0x22

    .line 10
    iput-char p1, p0, Lax/Z4/e;->p0:C

    .line 11
    invoke-static {}, Lax/Z4/r;->a()Lax/Z4/r;

    move-result-object p1

    iput-object p1, p0, Lax/Z4/e;->m0:Lax/Z4/r;

    return-void
.end method


# virtual methods
.method protected a(Ljava/lang/Object;)Lax/c5/d;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lax/Z4/e;->n()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    xor-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    invoke-static {v0, p1}, Lax/c5/d;->i(ZLjava/lang/Object;)Lax/c5/d;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method protected b(Lax/c5/d;Z)Lax/c5/e;
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lax/c5/d;->o()Lax/c5/d;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    :cond_0
    new-instance v0, Lax/c5/e;

    .line 8
    .line 9
    iget-object v1, p0, Lax/Z4/e;->m0:Lax/Z4/r;

    .line 10
    .line 11
    invoke-virtual {p0}, Lax/Z4/e;->m()Lax/h5/a;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-direct {v0, v1, v2, p1, p2}, Lax/c5/e;-><init>(Lax/Z4/r;Lax/h5/a;Lax/c5/d;Z)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method protected c(Ljava/io/Writer;Lax/c5/e;)Lax/Z4/g;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Lax/f5/j;

    .line 2
    .line 3
    iget v2, p0, Lax/Z4/e;->k0:I

    .line 4
    .line 5
    iget-object v3, p0, Lax/Z4/e;->l0:Lax/Z4/n;

    .line 6
    .line 7
    iget-char v5, p0, Lax/Z4/e;->p0:C

    .line 8
    .line 9
    move-object v4, p1

    .line 10
    move-object v1, p2

    .line 11
    invoke-direct/range {v0 .. v5}, Lax/f5/j;-><init>(Lax/c5/e;ILax/Z4/n;Ljava/io/Writer;C)V

    .line 12
    .line 13
    .line 14
    iget p1, p0, Lax/Z4/e;->o0:I

    .line 15
    .line 16
    if-lez p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lax/f5/c;->h(I)Lax/Z4/g;

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object p1, p0, Lax/Z4/e;->n0:Lax/Z4/p;

    .line 22
    .line 23
    sget-object p2, Lax/Z4/e;->t0:Lax/Z4/p;

    .line 24
    .line 25
    if-eq p1, p2, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Lax/f5/c;->g1(Lax/Z4/p;)Lax/Z4/g;

    .line 28
    .line 29
    .line 30
    :cond_1
    return-object v0
.end method

.method protected d(Ljava/io/InputStream;Lax/c5/e;)Lax/Z4/j;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    :try_start_0
    new-instance v0, Lax/f5/a;

    .line 2
    .line 3
    invoke-direct {v0, p2, p1}, Lax/f5/a;-><init>(Lax/c5/e;Ljava/io/InputStream;)V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lax/Z4/e;->Z:I

    .line 7
    .line 8
    iget-object v2, p0, Lax/Z4/e;->l0:Lax/Z4/n;

    .line 9
    .line 10
    iget-object v3, p0, Lax/Z4/e;->X:Lax/g5/a;

    .line 11
    .line 12
    iget-object v4, p0, Lax/Z4/e;->q:Lax/g5/b;

    .line 13
    .line 14
    iget v5, p0, Lax/Z4/e;->Y:I

    .line 15
    .line 16
    invoke-virtual/range {v0 .. v5}, Lax/f5/a;->c(ILax/Z4/n;Lax/g5/a;Lax/g5/b;I)Lax/Z4/j;

    .line 17
    .line 18
    .line 19
    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    return-object p1

    .line 21
    :catch_0
    move-exception v0

    .line 22
    :goto_0
    move-object v1, v0

    .line 23
    goto :goto_1

    .line 24
    :catch_1
    move-exception v0

    .line 25
    goto :goto_0

    .line 26
    :goto_1
    invoke-virtual {p2}, Lax/c5/e;->l()Z

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    if-eqz p2, :cond_0

    .line 31
    .line 32
    :try_start_1
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 33
    .line 34
    .line 35
    goto :goto_2

    .line 36
    :catch_2
    move-exception v0

    .line 37
    move-object p1, v0

    .line 38
    invoke-virtual {v1, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    :goto_2
    throw v1
.end method

.method protected e(Ljava/io/Reader;Lax/c5/e;)Lax/Z4/j;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Lax/f5/g;

    .line 2
    .line 3
    iget v2, p0, Lax/Z4/e;->Z:I

    .line 4
    .line 5
    iget-object v4, p0, Lax/Z4/e;->l0:Lax/Z4/n;

    .line 6
    .line 7
    iget-object v1, p0, Lax/Z4/e;->q:Lax/g5/b;

    .line 8
    .line 9
    iget v3, p0, Lax/Z4/e;->Y:I

    .line 10
    .line 11
    invoke-virtual {v1, v3}, Lax/g5/b;->n(I)Lax/g5/b;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    move-object v3, p1

    .line 16
    move-object v1, p2

    .line 17
    invoke-direct/range {v0 .. v5}, Lax/f5/g;-><init>(Lax/c5/e;ILjava/io/Reader;Lax/Z4/n;Lax/g5/b;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method protected f([CIILax/c5/e;Z)Lax/Z4/j;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Lax/f5/g;

    .line 2
    .line 3
    iget v2, p0, Lax/Z4/e;->Z:I

    .line 4
    .line 5
    iget-object v4, p0, Lax/Z4/e;->l0:Lax/Z4/n;

    .line 6
    .line 7
    iget-object v1, p0, Lax/Z4/e;->q:Lax/g5/b;

    .line 8
    .line 9
    iget v3, p0, Lax/Z4/e;->Y:I

    .line 10
    .line 11
    invoke-virtual {v1, v3}, Lax/g5/b;->n(I)Lax/g5/b;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    add-int v8, p2, p3

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    move-object v6, p1

    .line 19
    move v7, p2

    .line 20
    move-object v1, p4

    .line 21
    move v9, p5

    .line 22
    invoke-direct/range {v0 .. v9}, Lax/f5/g;-><init>(Lax/c5/e;ILjava/io/Reader;Lax/Z4/n;Lax/g5/b;[CIIZ)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method protected g(Ljava/io/OutputStream;Lax/c5/e;)Lax/Z4/g;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Lax/f5/h;

    .line 2
    .line 3
    iget v2, p0, Lax/Z4/e;->k0:I

    .line 4
    .line 5
    iget-object v3, p0, Lax/Z4/e;->l0:Lax/Z4/n;

    .line 6
    .line 7
    iget-char v5, p0, Lax/Z4/e;->p0:C

    .line 8
    .line 9
    move-object v4, p1

    .line 10
    move-object v1, p2

    .line 11
    invoke-direct/range {v0 .. v5}, Lax/f5/h;-><init>(Lax/c5/e;ILax/Z4/n;Ljava/io/OutputStream;C)V

    .line 12
    .line 13
    .line 14
    iget p1, p0, Lax/Z4/e;->o0:I

    .line 15
    .line 16
    if-lez p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lax/f5/c;->h(I)Lax/Z4/g;

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object p1, p0, Lax/Z4/e;->n0:Lax/Z4/p;

    .line 22
    .line 23
    sget-object p2, Lax/Z4/e;->t0:Lax/Z4/p;

    .line 24
    .line 25
    if-eq p1, p2, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Lax/f5/c;->g1(Lax/Z4/p;)Lax/Z4/g;

    .line 28
    .line 29
    .line 30
    :cond_1
    return-object v0
.end method

.method protected h(Ljava/io/OutputStream;Lax/Z4/d;Lax/c5/e;)Ljava/io/Writer;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lax/Z4/d;->Z:Lax/Z4/d;

    .line 2
    .line 3
    if-ne p2, v0, :cond_0

    .line 4
    .line 5
    new-instance p2, Lax/c5/n;

    .line 6
    .line 7
    invoke-direct {p2, p3, p1}, Lax/c5/n;-><init>(Lax/c5/e;Ljava/io/OutputStream;)V

    .line 8
    .line 9
    .line 10
    return-object p2

    .line 11
    :cond_0
    new-instance p3, Ljava/io/OutputStreamWriter;

    .line 12
    .line 13
    invoke-virtual {p2}, Lax/Z4/d;->h()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-direct {p3, p1, p2}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-object p3
.end method

.method protected final i(Ljava/io/InputStream;Lax/c5/e;)Ljava/io/InputStream;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    return-object p1
.end method

.method protected final j(Ljava/io/OutputStream;Lax/c5/e;)Ljava/io/OutputStream;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    return-object p1
.end method

.method protected final k(Ljava/io/Reader;Lax/c5/e;)Ljava/io/Reader;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    return-object p1
.end method

.method protected final l(Ljava/io/Writer;Lax/c5/e;)Ljava/io/Writer;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    return-object p1
.end method

.method public m()Lax/h5/a;
    .locals 2

    .line 1
    sget-object v0, Lax/Z4/e$a;->k0:Lax/Z4/e$a;

    .line 2
    .line 3
    iget v1, p0, Lax/Z4/e;->Y:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lax/Z4/e$a;->m(I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lax/h5/b;->a()Lax/h5/a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0

    .line 16
    :cond_0
    new-instance v0, Lax/h5/a;

    .line 17
    .line 18
    invoke-direct {v0}, Lax/h5/a;-><init>()V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public n()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public o()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public p(Ljava/io/OutputStream;)Lax/Z4/g;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lax/Z4/d;->Z:Lax/Z4/d;

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0}, Lax/Z4/e;->q(Ljava/io/OutputStream;Lax/Z4/d;)Lax/Z4/g;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public q(Ljava/io/OutputStream;Lax/Z4/d;)Lax/Z4/g;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lax/Z4/e;->a(Ljava/lang/Object;)Lax/c5/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0, v0, v1}, Lax/Z4/e;->b(Lax/c5/d;Z)Lax/c5/e;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0, p2}, Lax/c5/e;->r(Lax/Z4/d;)V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lax/Z4/d;->Z:Lax/Z4/d;

    .line 14
    .line 15
    if-ne p2, v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, p1, v0}, Lax/Z4/e;->j(Ljava/io/OutputStream;Lax/c5/e;)Ljava/io/OutputStream;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p0, p1, v0}, Lax/Z4/e;->g(Ljava/io/OutputStream;Lax/c5/e;)Lax/Z4/g;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1

    .line 26
    :cond_0
    invoke-virtual {p0, p1, p2, v0}, Lax/Z4/e;->h(Ljava/io/OutputStream;Lax/Z4/d;Lax/c5/e;)Ljava/io/Writer;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p0, p1, v0}, Lax/Z4/e;->l(Ljava/io/Writer;Lax/c5/e;)Ljava/io/Writer;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p0, p1, v0}, Lax/Z4/e;->c(Ljava/io/Writer;Lax/c5/e;)Lax/Z4/g;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    return-object p1
.end method

.method public r(Ljava/io/Writer;)Lax/Z4/g;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lax/Z4/e;->a(Ljava/lang/Object;)Lax/c5/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0, v0, v1}, Lax/Z4/e;->b(Lax/c5/d;Z)Lax/c5/e;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p0, p1, v0}, Lax/Z4/e;->l(Ljava/io/Writer;Lax/c5/e;)Ljava/io/Writer;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p0, p1, v0}, Lax/Z4/e;->c(Ljava/io/Writer;Lax/c5/e;)Lax/Z4/g;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method

.method public s(Ljava/io/InputStream;)Lax/Z4/j;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lax/Z4/i;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lax/Z4/e;->a(Ljava/lang/Object;)Lax/c5/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0, v0, v1}, Lax/Z4/e;->b(Lax/c5/d;Z)Lax/c5/e;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p0, p1, v0}, Lax/Z4/e;->i(Ljava/io/InputStream;Lax/c5/e;)Ljava/io/InputStream;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p0, p1, v0}, Lax/Z4/e;->d(Ljava/io/InputStream;Lax/c5/e;)Lax/Z4/j;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method

.method public t(Ljava/io/Reader;)Lax/Z4/j;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lax/Z4/i;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lax/Z4/e;->a(Ljava/lang/Object;)Lax/c5/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0, v0, v1}, Lax/Z4/e;->b(Lax/c5/d;Z)Lax/c5/e;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p0, p1, v0}, Lax/Z4/e;->k(Ljava/io/Reader;Lax/c5/e;)Ljava/io/Reader;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p0, p1, v0}, Lax/Z4/e;->e(Ljava/io/Reader;Lax/c5/e;)Lax/Z4/j;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method

.method public u(Ljava/lang/String;)Lax/Z4/j;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lax/Z4/i;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v3

    .line 5
    const v0, 0x8000

    .line 6
    .line 7
    .line 8
    if-gt v3, v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lax/Z4/e;->o()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    :cond_0
    move-object v0, p0

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    invoke-virtual {p0, p1}, Lax/Z4/e;->a(Ljava/lang/Object;)Lax/c5/d;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-virtual {p0, v0, v1}, Lax/Z4/e;->b(Lax/c5/d;Z)Lax/c5/e;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-virtual {v4, v3}, Lax/c5/e;->g(I)[C

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-virtual {p1, v0, v3, v1, v0}, Ljava/lang/String;->getChars(II[CI)V

    .line 33
    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    const/4 v5, 0x1

    .line 37
    move-object v0, p0

    .line 38
    invoke-virtual/range {v0 .. v5}, Lax/Z4/e;->f([CIILax/c5/e;Z)Lax/Z4/j;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    return-object p1

    .line 43
    :goto_0
    new-instance v1, Ljava/io/StringReader;

    .line 44
    .line 45
    invoke-direct {v1, p1}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v1}, Lax/Z4/e;->t(Ljava/io/Reader;)Lax/Z4/j;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    return-object p1
.end method
