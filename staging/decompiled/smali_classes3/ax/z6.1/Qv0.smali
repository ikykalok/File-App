.class public Lax/z6/Qv0;
.super Lax/z6/Vu0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<MessageType:",
        "Lax/z6/Wv0<",
        "TMessageType;TBuilderType;>;BuilderType:",
        "Lax/z6/Qv0<",
        "TMessageType;TBuilderType;>;>",
        "Lax/z6/Vu0<",
        "TMessageType;TBuilderType;>;"
    }
.end annotation


# instance fields
.field protected X:Lax/z6/Wv0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TMessageType;"
        }
    .end annotation
.end field

.field private final q:Lax/z6/Wv0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TMessageType;"
        }
    .end annotation
.end field


# direct methods
.method protected constructor <init>(Lax/z6/Wv0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TMessageType;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lax/z6/Vu0;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/Qv0;->q:Lax/z6/Wv0;

    .line 5
    .line 6
    invoke-virtual {p1}, Lax/z6/Wv0;->X()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    invoke-direct {p0}, Lax/z6/Qv0;->r()Lax/z6/Wv0;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lax/z6/Qv0;->X:Lax/z6/Wv0;

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 20
    .line 21
    const-string v0, "Default instance must be immutable."

    .line 22
    .line 23
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p1
.end method

.method private r()Lax/z6/Wv0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TMessageType;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/z6/Qv0;->q:Lax/z6/Wv0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/z6/Wv0;->M()Lax/z6/Wv0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method private static s(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<MessageType:",
            "Ljava/lang/Object;",
            ">(TMessageType;TMessageType;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lax/z6/Rw0;->a()Lax/z6/Rw0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lax/z6/Rw0;->b(Ljava/lang/Class;)Lax/z6/ax0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0, p0, p1}, Lax/z6/ax0;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public bridge synthetic A()Lax/z6/Iw0;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lax/z6/Qv0;->z()Lax/z6/Wv0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public B()Lax/z6/Wv0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TMessageType;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/z6/Qv0;->q:Lax/z6/Wv0;

    .line 2
    .line 3
    return-object v0
.end method

.method protected final C()V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/Qv0;->X:Lax/z6/Wv0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/z6/Wv0;->X()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lax/z6/Qv0;->D()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method protected D()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lax/z6/Qv0;->r()Lax/z6/Wv0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lax/z6/Qv0;->X:Lax/z6/Wv0;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lax/z6/Qv0;->s(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lax/z6/Qv0;->X:Lax/z6/Wv0;

    .line 11
    .line 12
    return-void
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lax/z6/Qv0;->t()Lax/z6/Qv0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final d()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lax/z6/Qv0;->X:Lax/z6/Wv0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lax/z6/Wv0;->V(Lax/z6/Wv0;Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method public bridge synthetic l([BIILax/z6/Gv0;)Lax/z6/Vu0;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/z6/lw0;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lax/z6/Qv0;->v([BIILax/z6/Gv0;)Lax/z6/Qv0;

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public t()Lax/z6/Qv0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TBuilderType;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lax/z6/Qv0;->B()Lax/z6/Wv0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lax/z6/Wv0;->I()Lax/z6/Qv0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Lax/z6/Qv0;->z()Lax/z6/Wv0;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iput-object v1, v0, Lax/z6/Qv0;->X:Lax/z6/Wv0;

    .line 14
    .line 15
    return-object v0
.end method

.method public u(Lax/z6/Wv0;)Lax/z6/Qv0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TMessageType;)TBuilderType;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lax/z6/Qv0;->B()Lax/z6/Wv0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lax/z6/Wv0;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    invoke-virtual {p0}, Lax/z6/Qv0;->C()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lax/z6/Qv0;->X:Lax/z6/Wv0;

    .line 16
    .line 17
    invoke-static {v0, p1}, Lax/z6/Qv0;->s(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-object p0
.end method

.method public v([BIILax/z6/Gv0;)Lax/z6/Qv0;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([BII",
            "Lax/z6/Gv0;",
            ")TBuilderType;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/z6/lw0;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lax/z6/Qv0;->C()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-static {}, Lax/z6/Rw0;->a()Lax/z6/Rw0;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lax/z6/Qv0;->X:Lax/z6/Wv0;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Lax/z6/Rw0;->b(Ljava/lang/Class;)Lax/z6/ax0;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iget-object v3, p0, Lax/z6/Qv0;->X:Lax/z6/Wv0;

    .line 19
    .line 20
    add-int v6, p2, p3

    .line 21
    .line 22
    new-instance v7, Lax/z6/bv0;

    .line 23
    .line 24
    invoke-direct {v7, p4}, Lax/z6/bv0;-><init>(Lax/z6/Gv0;)V

    .line 25
    .line 26
    .line 27
    move-object v4, p1

    .line 28
    move v5, p2

    .line 29
    invoke-interface/range {v2 .. v7}, Lax/z6/ax0;->i(Ljava/lang/Object;[BIILax/z6/bv0;)V
    :try_end_0
    .catch Lax/z6/lw0; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    return-object p0

    .line 33
    :catch_0
    move-exception v0

    .line 34
    move-object p1, v0

    .line 35
    goto :goto_0

    .line 36
    :catch_1
    move-exception v0

    .line 37
    move-object p1, v0

    .line 38
    goto :goto_1

    .line 39
    :goto_0
    new-instance p2, Ljava/lang/RuntimeException;

    .line 40
    .line 41
    const-string p3, "Reading from byte array should not throw IOException."

    .line 42
    .line 43
    invoke-direct {p2, p3, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    throw p2

    .line 47
    :catch_2
    new-instance p1, Lax/z6/lw0;

    .line 48
    .line 49
    const-string p2, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    .line 50
    .line 51
    invoke-direct {p1, p2}, Lax/z6/lw0;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p1

    .line 55
    :goto_1
    throw p1
.end method

.method public final w()Lax/z6/Wv0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TMessageType;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lax/z6/Qv0;->z()Lax/z6/Wv0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lax/z6/Wv0;->d()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    invoke-static {v0}, Lax/z6/Vu0;->n(Lax/z6/Iw0;)Lax/z6/nx0;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    throw v0
.end method

.method public z()Lax/z6/Wv0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TMessageType;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/z6/Qv0;->X:Lax/z6/Wv0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/z6/Wv0;->X()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lax/z6/Qv0;->X:Lax/z6/Wv0;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    iget-object v0, p0, Lax/z6/Qv0;->X:Lax/z6/Wv0;

    .line 13
    .line 14
    invoke-virtual {v0}, Lax/z6/Wv0;->E()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lax/z6/Qv0;->X:Lax/z6/Wv0;

    .line 18
    .line 19
    return-object v0
.end method
