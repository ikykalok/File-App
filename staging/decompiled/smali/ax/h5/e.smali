.class public Lax/h5/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/Z4/o;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lax/h5/e$a;,
        Lax/h5/e$c;,
        Lax/h5/e$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lax/Z4/o;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field public static final n0:Lax/c5/l;


# instance fields
.field protected X:Lax/h5/e$b;

.field protected final Y:Lax/Z4/p;

.field protected Z:Z

.field protected transient k0:I

.field protected l0:Lax/h5/k;

.field protected m0:Ljava/lang/String;

.field protected q:Lax/h5/e$b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lax/c5/l;

    .line 2
    .line 3
    const-string v1, " "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lax/c5/l;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lax/h5/e;->n0:Lax/c5/l;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Lax/h5/e;->n0:Lax/c5/l;

    invoke-direct {p0, v0}, Lax/h5/e;-><init>(Lax/Z4/p;)V

    return-void
.end method

.method public constructor <init>(Lax/Z4/p;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    sget-object v0, Lax/h5/e$a;->X:Lax/h5/e$a;

    iput-object v0, p0, Lax/h5/e;->q:Lax/h5/e$b;

    .line 4
    sget-object v0, Lax/h5/d;->l0:Lax/h5/d;

    iput-object v0, p0, Lax/h5/e;->X:Lax/h5/e$b;

    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lax/h5/e;->Z:Z

    .line 6
    iput-object p1, p0, Lax/h5/e;->Y:Lax/Z4/p;

    .line 7
    sget-object p1, Lax/Z4/o;->m:Lax/h5/k;

    invoke-virtual {p0, p1}, Lax/h5/e;->k(Lax/h5/k;)Lax/h5/e;

    return-void
.end method


# virtual methods
.method public a(Lax/Z4/g;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/h5/e;->q:Lax/h5/e$b;

    .line 2
    .line 3
    invoke-interface {v0}, Lax/h5/e$b;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lax/h5/e;->k0:I

    .line 10
    .line 11
    add-int/lit8 v0, v0, 0x1

    .line 12
    .line 13
    iput v0, p0, Lax/h5/e;->k0:I

    .line 14
    .line 15
    :cond_0
    const/16 v0, 0x5b

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lax/Z4/g;->F(C)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public b(Lax/Z4/g;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/h5/e;->q:Lax/h5/e$b;

    .line 2
    .line 3
    invoke-interface {v0}, Lax/h5/e$b;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lax/h5/e;->k0:I

    .line 10
    .line 11
    add-int/lit8 v0, v0, -0x1

    .line 12
    .line 13
    iput v0, p0, Lax/h5/e;->k0:I

    .line 14
    .line 15
    :cond_0
    if-lez p2, :cond_1

    .line 16
    .line 17
    iget-object p2, p0, Lax/h5/e;->q:Lax/h5/e$b;

    .line 18
    .line 19
    iget v0, p0, Lax/h5/e;->k0:I

    .line 20
    .line 21
    invoke-interface {p2, p1, v0}, Lax/h5/e$b;->a(Lax/Z4/g;I)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/16 p2, 0x20

    .line 26
    .line 27
    invoke-virtual {p1, p2}, Lax/Z4/g;->F(C)V

    .line 28
    .line 29
    .line 30
    :goto_0
    const/16 p2, 0x5d

    .line 31
    .line 32
    invoke-virtual {p1, p2}, Lax/Z4/g;->F(C)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public c(Lax/Z4/g;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/h5/e;->Y:Lax/Z4/p;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lax/Z4/g;->G(Lax/Z4/p;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public d(Lax/Z4/g;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/h5/e;->q:Lax/h5/e$b;

    .line 2
    .line 3
    iget v1, p0, Lax/h5/e;->k0:I

    .line 4
    .line 5
    invoke-interface {v0, p1, v1}, Lax/h5/e$b;->a(Lax/Z4/g;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public e(Lax/Z4/g;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/h5/e;->X:Lax/h5/e$b;

    .line 2
    .line 3
    invoke-interface {v0}, Lax/h5/e$b;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lax/h5/e;->k0:I

    .line 10
    .line 11
    add-int/lit8 v0, v0, -0x1

    .line 12
    .line 13
    iput v0, p0, Lax/h5/e;->k0:I

    .line 14
    .line 15
    :cond_0
    if-lez p2, :cond_1

    .line 16
    .line 17
    iget-object p2, p0, Lax/h5/e;->X:Lax/h5/e$b;

    .line 18
    .line 19
    iget v0, p0, Lax/h5/e;->k0:I

    .line 20
    .line 21
    invoke-interface {p2, p1, v0}, Lax/h5/e$b;->a(Lax/Z4/g;I)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/16 p2, 0x20

    .line 26
    .line 27
    invoke-virtual {p1, p2}, Lax/Z4/g;->F(C)V

    .line 28
    .line 29
    .line 30
    :goto_0
    const/16 p2, 0x7d

    .line 31
    .line 32
    invoke-virtual {p1, p2}, Lax/Z4/g;->F(C)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public f(Lax/Z4/g;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/h5/e;->X:Lax/h5/e$b;

    .line 2
    .line 3
    iget v1, p0, Lax/h5/e;->k0:I

    .line 4
    .line 5
    invoke-interface {v0, p1, v1}, Lax/h5/e$b;->a(Lax/Z4/g;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public g(Lax/Z4/g;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/h5/e;->l0:Lax/h5/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/h5/k;->b()C

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p1, v0}, Lax/Z4/g;->F(C)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lax/h5/e;->q:Lax/h5/e$b;

    .line 11
    .line 12
    iget v1, p0, Lax/h5/e;->k0:I

    .line 13
    .line 14
    invoke-interface {v0, p1, v1}, Lax/h5/e$b;->a(Lax/Z4/g;I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public h(Lax/Z4/g;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/16 v0, 0x7b

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lax/Z4/g;->F(C)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lax/h5/e;->X:Lax/h5/e$b;

    .line 7
    .line 8
    invoke-interface {p1}, Lax/h5/e$b;->b()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    iget p1, p0, Lax/h5/e;->k0:I

    .line 15
    .line 16
    add-int/lit8 p1, p1, 0x1

    .line 17
    .line 18
    iput p1, p0, Lax/h5/e;->k0:I

    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public i(Lax/Z4/g;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/h5/e;->l0:Lax/h5/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/h5/k;->c()C

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p1, v0}, Lax/Z4/g;->F(C)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lax/h5/e;->X:Lax/h5/e$b;

    .line 11
    .line 12
    iget v1, p0, Lax/h5/e;->k0:I

    .line 13
    .line 14
    invoke-interface {v0, p1, v1}, Lax/h5/e$b;->a(Lax/Z4/g;I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public j(Lax/Z4/g;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lax/h5/e;->Z:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lax/h5/e;->m0:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lax/Z4/g;->I(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lax/h5/e;->l0:Lax/h5/k;

    .line 12
    .line 13
    invoke-virtual {v0}, Lax/h5/k;->d()C

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-virtual {p1, v0}, Lax/Z4/g;->F(C)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public k(Lax/h5/k;)Lax/h5/e;
    .locals 2

    .line 1
    iput-object p1, p0, Lax/h5/e;->l0:Lax/h5/k;

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v1, " "

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lax/h5/k;->d()C

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lax/h5/e;->m0:Ljava/lang/String;

    .line 28
    .line 29
    return-object p0
.end method
