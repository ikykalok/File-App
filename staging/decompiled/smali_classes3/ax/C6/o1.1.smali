.class final Lax/C6/o1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/C6/v1;


# instance fields
.field private final a:Lax/C6/j1;

.field private final b:Lax/C6/M1;

.field private final c:Lax/C6/A0;


# direct methods
.method private constructor <init>(Lax/C6/M1;Lax/C6/A0;Lax/C6/j1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/C6/o1;->b:Lax/C6/M1;

    .line 5
    .line 6
    iput-object p2, p0, Lax/C6/o1;->c:Lax/C6/A0;

    .line 7
    .line 8
    iput-object p3, p0, Lax/C6/o1;->a:Lax/C6/j1;

    .line 9
    .line 10
    return-void
.end method

.method static a(Lax/C6/M1;Lax/C6/A0;Lax/C6/j1;)Lax/C6/o1;
    .locals 1

    .line 1
    new-instance v0, Lax/C6/o1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lax/C6/o1;-><init>(Lax/C6/M1;Lax/C6/A0;Lax/C6/j1;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lax/C6/o1;->b:Lax/C6/M1;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lax/C6/M1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method public final d(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/C6/o1;->b:Lax/C6/M1;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lax/C6/M1;->e(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lax/C6/o1;->c:Lax/C6/A0;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lax/C6/A0;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final e(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/C6/o1;->b:Lax/C6/M1;

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, Lax/C6/x1;->d(Lax/C6/M1;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lax/C6/o1;->a:Lax/C6/j1;

    .line 2
    .line 3
    instance-of v1, v0, Lax/C6/J0;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lax/C6/J0;

    .line 8
    .line 9
    invoke-virtual {v0}, Lax/C6/J0;->c()Lax/C6/J0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0

    .line 14
    :cond_0
    check-cast v0, Lax/C6/J0;

    .line 15
    .line 16
    const/4 v1, 0x5

    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v0, v1, v2, v2}, Lax/C6/J0;->o(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lax/C6/H0;

    .line 23
    .line 24
    invoke-interface {v0}, Lax/C6/i1;->f()Lax/C6/j1;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0
.end method

.method public final g(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lax/C6/o1;->c:Lax/C6/A0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lax/C6/A0;->a(Ljava/lang/Object;)Lax/C6/E0;

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    throw p1
.end method

.method public final h(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lax/C6/o1;->b:Lax/C6/M1;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lax/C6/M1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lax/C6/o1;->b:Lax/C6/M1;

    .line 8
    .line 9
    invoke-virtual {v0, p2}, Lax/C6/M1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    return p1

    .line 21
    :cond_0
    const/4 p1, 0x1

    .line 22
    return p1
.end method

.method public final i(Ljava/lang/Object;[BIILax/C6/g0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move-object p2, p1

    .line 2
    check-cast p2, Lax/C6/J0;

    .line 3
    .line 4
    iget-object p3, p2, Lax/C6/J0;->zzc:Lax/C6/O1;

    .line 5
    .line 6
    invoke-static {}, Lax/C6/O1;->a()Lax/C6/O1;

    .line 7
    .line 8
    .line 9
    move-result-object p4

    .line 10
    if-eq p3, p4, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-static {}, Lax/C6/O1;->d()Lax/C6/O1;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    iput-object p3, p2, Lax/C6/J0;->zzc:Lax/C6/O1;

    .line 18
    .line 19
    :goto_0
    check-cast p1, Lax/C6/I0;

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    throw p1
.end method
