.class public Lax/y9/w;
.super Lax/x9/q;
.source "SourceFile"


# instance fields
.field private final e:Lax/x9/g;

.field private f:Z

.field private g:Lax/R9/e;


# direct methods
.method public constructor <init>(Lax/x9/g;Lax/R9/e;J)V
    .locals 8

    .line 1
    sget-object v3, Lax/x9/m;->k0:Lax/x9/m;

    .line 2
    .line 3
    const-wide/16 v6, 0x0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    move-object v0, p0

    .line 8
    move-object v2, p1

    .line 9
    move-wide v4, p3

    .line 10
    invoke-direct/range {v0 .. v7}, Lax/x9/q;-><init>(ILax/x9/g;Lax/x9/m;JJ)V

    .line 11
    .line 12
    .line 13
    iput-object v2, v0, Lax/y9/w;->e:Lax/x9/g;

    .line 14
    .line 15
    iput-object p2, v0, Lax/y9/w;->g:Lax/R9/e;

    .line 16
    .line 17
    return-void
.end method

.method private n(Lax/O9/b;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/y9/w;->e:Lax/x9/g;

    .line 2
    .line 3
    sget-object v1, Lax/x9/g;->n0:Lax/x9/g;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Lax/y9/w;->f:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-virtual {p1, v0}, Lax/G9/a;->s(I)Lax/G9/a;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p1}, Lax/O9/b;->X()Lax/G9/a;

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method protected m(Lax/O9/b;)V
    .locals 1

    .line 1
    iget v0, p0, Lax/x9/q;->c:I

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lax/G9/a;->s(I)Lax/G9/a;

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lax/y9/w;->n(Lax/O9/b;)V

    .line 7
    .line 8
    .line 9
    const/16 v0, 0x48

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lax/G9/a;->s(I)Lax/G9/a;

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lax/y9/w;->g:Lax/R9/e;

    .line 15
    .line 16
    invoke-virtual {v0}, Lax/R9/e;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p1, v0}, Lax/O9/b;->a0(Ljava/lang/String;)Lax/G9/a;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, Lax/O9/b;->Z(Ljava/lang/String;)Lax/G9/a;

    .line 24
    .line 25
    .line 26
    return-void
.end method
