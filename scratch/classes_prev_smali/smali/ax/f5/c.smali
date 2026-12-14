.class public abstract Lax/f5/c;
.super Lax/a5/a;
.source "SourceFile"


# static fields
.field protected static final w0:[I

.field protected static final x0:Lax/h5/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax/h5/h<",
            "Lax/Z4/t;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field protected final q0:Lax/c5/e;

.field protected r0:[I

.field protected s0:I

.field protected t0:Lax/Z4/p;

.field protected u0:Z

.field protected v0:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lax/c5/c;->e()[I

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lax/f5/c;->w0:[I

    .line 6
    .line 7
    sget-object v0, Lax/Z4/g;->Y:Lax/h5/h;

    .line 8
    .line 9
    sput-object v0, Lax/f5/c;->x0:Lax/h5/h;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lax/c5/e;ILax/Z4/n;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p3}, Lax/a5/a;-><init>(ILax/Z4/n;)V

    .line 2
    .line 3
    .line 4
    sget-object p3, Lax/f5/c;->w0:[I

    .line 5
    .line 6
    iput-object p3, p0, Lax/f5/c;->r0:[I

    .line 7
    .line 8
    sget-object p3, Lax/h5/e;->n0:Lax/c5/l;

    .line 9
    .line 10
    iput-object p3, p0, Lax/f5/c;->t0:Lax/Z4/p;

    .line 11
    .line 12
    iput-object p1, p0, Lax/f5/c;->q0:Lax/c5/e;

    .line 13
    .line 14
    sget-object p1, Lax/Z4/g$a;->n0:Lax/Z4/g$a;

    .line 15
    .line 16
    invoke-virtual {p1, p2}, Lax/Z4/g$a;->k(I)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    const/16 p1, 0x7f

    .line 23
    .line 24
    iput p1, p0, Lax/f5/c;->s0:I

    .line 25
    .line 26
    :cond_0
    sget-object p1, Lax/Z4/g$a;->t0:Lax/Z4/g$a;

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Lax/Z4/g$a;->k(I)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    iput-boolean p1, p0, Lax/f5/c;->v0:Z

    .line 33
    .line 34
    sget-object p1, Lax/Z4/g$a;->l0:Lax/Z4/g$a;

    .line 35
    .line 36
    invoke-virtual {p1, p2}, Lax/Z4/g$a;->k(I)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    xor-int/lit8 p1, p1, 0x1

    .line 41
    .line 42
    iput-boolean p1, p0, Lax/f5/c;->u0:Z

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method protected U0(Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/a5/a;->n0:Lax/f5/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/Z4/l;->h()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x2

    .line 8
    new-array v1, v1, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    aput-object p1, v1, v2

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    aput-object v0, v1, p1

    .line 15
    .line 16
    const-string p1, "Can not %s, expecting field name (context: %s)"

    .line 17
    .line 18
    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p0, p1}, Lax/Z4/g;->a(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method protected c1(Ljava/lang/String;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    if-eqz p2, :cond_4

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p2, v0, :cond_3

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p2, v0, :cond_2

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    if-eq p2, v0, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x5

    .line 13
    if-eq p2, v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lax/Z4/g;->d()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-virtual {p0, p1}, Lax/f5/c;->U0(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    iget-object p1, p0, Lax/Z4/g;->q:Lax/Z4/o;

    .line 24
    .line 25
    invoke-interface {p1, p0}, Lax/Z4/o;->c(Lax/Z4/g;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_2
    iget-object p1, p0, Lax/Z4/g;->q:Lax/Z4/o;

    .line 30
    .line 31
    invoke-interface {p1, p0}, Lax/Z4/o;->j(Lax/Z4/g;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_3
    iget-object p1, p0, Lax/Z4/g;->q:Lax/Z4/o;

    .line 36
    .line 37
    invoke-interface {p1, p0}, Lax/Z4/o;->g(Lax/Z4/g;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_4
    iget-object p1, p0, Lax/a5/a;->n0:Lax/f5/f;

    .line 42
    .line 43
    invoke-virtual {p1}, Lax/Z4/l;->e()Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_5

    .line 48
    .line 49
    iget-object p1, p0, Lax/Z4/g;->q:Lax/Z4/o;

    .line 50
    .line 51
    invoke-interface {p1, p0}, Lax/Z4/o;->d(Lax/Z4/g;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_5
    iget-object p1, p0, Lax/a5/a;->n0:Lax/f5/f;

    .line 56
    .line 57
    invoke-virtual {p1}, Lax/Z4/l;->f()Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_6

    .line 62
    .line 63
    iget-object p1, p0, Lax/Z4/g;->q:Lax/Z4/o;

    .line 64
    .line 65
    invoke-interface {p1, p0}, Lax/Z4/o;->f(Lax/Z4/g;)V

    .line 66
    .line 67
    .line 68
    :cond_6
    return-void
.end method

.method public g1(Lax/Z4/p;)Lax/Z4/g;
    .locals 0

    .line 1
    iput-object p1, p0, Lax/f5/c;->t0:Lax/Z4/p;

    .line 2
    .line 3
    return-object p0
.end method

.method public h(I)Lax/Z4/g;
    .locals 0

    .line 1
    if-gez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    :cond_0
    iput p1, p0, Lax/f5/c;->s0:I

    .line 5
    .line 6
    return-object p0
.end method
