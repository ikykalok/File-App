.class public Lax/S9/h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lax/H9/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax/H9/e<",
            "Lax/x9/q;",
            "Lax/R9/d;",
            ">;"
        }
    .end annotation
.end field

.field private b:Lax/O9/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax/O9/d<",
            "**>;"
        }
    .end annotation
.end field

.field private final c:J

.field private final d:Ljava/util/UUID;

.field private final e:Ljava/util/Date;

.field private f:J


# direct methods
.method public constructor <init>(Lax/O9/d;JLjava/util/UUID;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/O9/d<",
            "**>;J",
            "Ljava/util/UUID;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/S9/h;->b:Lax/O9/d;

    .line 5
    .line 6
    iput-wide p2, p0, Lax/S9/h;->c:J

    .line 7
    .line 8
    iput-object p4, p0, Lax/S9/h;->d:Ljava/util/UUID;

    .line 9
    .line 10
    new-instance p1, Ljava/util/Date;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/util/Date;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lax/S9/h;->e:Ljava/util/Date;

    .line 16
    .line 17
    new-instance p1, Lax/H9/e;

    .line 18
    .line 19
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    sget-object p3, Lax/R9/d;->q:Lax/H9/c;

    .line 24
    .line 25
    invoke-direct {p1, p2, p3}, Lax/H9/e;-><init>(Ljava/lang/String;Lax/H9/c;)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lax/S9/h;->a:Lax/H9/e;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public a()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lax/S9/h;->f:J

    .line 2
    .line 3
    return-wide v0
.end method

.method b()Ljava/util/UUID;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/S9/h;->d:Ljava/util/UUID;

    .line 2
    .line 3
    return-object v0
.end method

.method c(Lax/H9/b$a;)Lax/H9/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lax/x9/q;",
            ">(",
            "Lax/H9/b$a;",
            ")",
            "Lax/H9/a<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lax/H9/b;

    .line 2
    .line 3
    iget-object v1, p0, Lax/S9/h;->a:Lax/H9/e;

    .line 4
    .line 5
    invoke-virtual {v1}, Lax/H9/e;->c()Lax/H9/a;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1, p1}, Lax/H9/b;-><init>(Lax/H9/a;Lax/H9/b$a;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method d()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lax/S9/h;->c:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public e()Lax/O9/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lax/O9/d<",
            "**>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/S9/h;->b:Lax/O9/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public f()Lax/H9/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lax/H9/e<",
            "Lax/x9/q;",
            "Lax/R9/d;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/S9/h;->a:Lax/H9/e;

    .line 2
    .line 3
    return-object v0
.end method

.method public g()Ljava/util/Date;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/S9/h;->e:Ljava/util/Date;

    .line 2
    .line 3
    return-object v0
.end method

.method public h(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lax/S9/h;->f:J

    .line 2
    .line 3
    return-void
.end method
