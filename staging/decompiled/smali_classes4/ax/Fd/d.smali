.class public Lax/Fd/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field private final X:Lax/Jd/b;

.field private final q:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lax/Jd/b;

    .line 5
    .line 6
    invoke-direct {v0}, Lax/Jd/b;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lax/Fd/d;->X:Lax/Jd/b;

    .line 10
    .line 11
    iput-object p1, p0, Lax/Fd/d;->q:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lax/Fd/b;

    .line 2
    .line 3
    iget-object v1, p0, Lax/Fd/d;->q:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {v0, v1, p1, p2}, Lax/Fd/b;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lax/Fd/d;->X:Lax/Jd/b;

    .line 9
    .line 10
    invoke-virtual {p1}, Lax/Jd/b;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    check-cast p2, Ljava/util/EventListener;

    .line 25
    .line 26
    check-cast p2, Lax/Fd/c;

    .line 27
    .line 28
    invoke-interface {p2, v0}, Lax/Fd/c;->a(Lax/Fd/b;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return-void
.end method

.method public b(ILjava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lax/Fd/b;

    .line 2
    .line 3
    iget-object v1, p0, Lax/Fd/d;->q:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {v0, v1, p1, p2}, Lax/Fd/b;-><init>(Ljava/lang/Object;ILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lax/Fd/d;->X:Lax/Jd/b;

    .line 9
    .line 10
    invoke-virtual {p1}, Lax/Jd/b;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    check-cast p2, Ljava/util/EventListener;

    .line 25
    .line 26
    check-cast p2, Lax/Fd/c;

    .line 27
    .line 28
    invoke-interface {p2, v0}, Lax/Fd/c;->b(Lax/Fd/b;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return-void
.end method

.method public c()I
    .locals 1

    .line 1
    iget-object v0, p0, Lax/Fd/d;->X:Lax/Jd/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/Jd/b;->e()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
