.class public Lax/H6/m4$b;
.super Lax/H6/r3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/H6/m4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<MessageType:",
        "Lax/H6/m4<",
        "TMessageType;TBuilderType;>;BuilderType:",
        "Lax/H6/m4$b<",
        "TMessageType;TBuilderType;>;>",
        "Lax/H6/r3<",
        "TMessageType;TBuilderType;>;"
    }
.end annotation


# instance fields
.field protected X:Lax/H6/m4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TMessageType;"
        }
    .end annotation
.end field

.field private final q:Lax/H6/m4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TMessageType;"
        }
    .end annotation
.end field


# direct methods
.method protected constructor <init>(Lax/H6/m4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TMessageType;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lax/H6/r3;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/H6/m4$b;->q:Lax/H6/m4;

    .line 5
    .line 6
    invoke-virtual {p1}, Lax/H6/m4;->I()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Lax/H6/m4;->C()Lax/H6/m4;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lax/H6/m4$b;->X:Lax/H6/m4;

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

.method private static o(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<MessageType:",
            "Ljava/lang/Object;",
            ">(TMessageType;TMessageType;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lax/H6/k5;->a()Lax/H6/k5;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lax/H6/k5;->c(Ljava/lang/Object;)Lax/H6/n5;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0, p0, p1}, Lax/H6/n5;->h(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private final u([BIILax/H6/Y3;)Lax/H6/m4$b;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([BII",
            "Lax/H6/Y3;",
            ")TBuilderType;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/H6/u4;
        }
    .end annotation

    .line 1
    iget-object p2, p0, Lax/H6/m4$b;->X:Lax/H6/m4;

    .line 2
    .line 3
    invoke-virtual {p2}, Lax/H6/m4;->I()Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lax/H6/m4$b;->t()V

    .line 10
    .line 11
    .line 12
    :cond_0
    :try_start_0
    invoke-static {}, Lax/H6/k5;->a()Lax/H6/k5;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    iget-object v0, p0, Lax/H6/m4$b;->X:Lax/H6/m4;

    .line 17
    .line 18
    invoke-virtual {p2, v0}, Lax/H6/k5;->c(Ljava/lang/Object;)Lax/H6/n5;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object v2, p0, Lax/H6/m4$b;->X:Lax/H6/m4;

    .line 23
    .line 24
    new-instance v6, Lax/H6/x3;

    .line 25
    .line 26
    invoke-direct {v6, p4}, Lax/H6/x3;-><init>(Lax/H6/Y3;)V

    .line 27
    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    move-object v3, p1

    .line 31
    move v5, p3

    .line 32
    invoke-interface/range {v1 .. v6}, Lax/H6/n5;->d(Ljava/lang/Object;[BIILax/H6/x3;)V
    :try_end_0
    .catch Lax/H6/u4; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    .line 35
    return-object p0

    .line 36
    :catch_0
    move-exception v0

    .line 37
    move-object p1, v0

    .line 38
    goto :goto_0

    .line 39
    :catch_1
    move-exception v0

    .line 40
    move-object p1, v0

    .line 41
    goto :goto_1

    .line 42
    :goto_0
    new-instance p2, Ljava/lang/RuntimeException;

    .line 43
    .line 44
    const-string p3, "Reading from byte array should not throw IOException."

    .line 45
    .line 46
    invoke-direct {p2, p3, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    throw p2

    .line 50
    :catch_2
    invoke-static {}, Lax/H6/u4;->f()Lax/H6/u4;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    throw p1

    .line 55
    :goto_1
    throw p1
.end method


# virtual methods
.method public synthetic clone()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/H6/m4$b;->q:Lax/H6/m4;

    .line 2
    .line 3
    sget v1, Lax/H6/m4$e;->e:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, v1, v2, v2}, Lax/H6/m4;->s(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lax/H6/m4$b;

    .line 11
    .line 12
    invoke-virtual {p0}, Lax/H6/m4$b;->x()Lax/H6/W4;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lax/H6/m4;

    .line 17
    .line 18
    iput-object v1, v0, Lax/H6/m4$b;->X:Lax/H6/m4;

    .line 19
    .line 20
    return-object v0
.end method

.method public final d()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lax/H6/m4$b;->X:Lax/H6/m4;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lax/H6/m4;->w(Lax/H6/m4;Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method public final synthetic l([BII)Lax/H6/r3;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/H6/u4;
        }
    .end annotation

    .line 1
    const/4 p2, 0x0

    .line 2
    sget-object v0, Lax/H6/Y3;->c:Lax/H6/Y3;

    .line 3
    .line 4
    invoke-direct {p0, p1, p2, p3, v0}, Lax/H6/m4$b;->u([BIILax/H6/Y3;)Lax/H6/m4$b;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    return-object p1
.end method

.method public final synthetic m([BIILax/H6/Y3;)Lax/H6/r3;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/H6/u4;
        }
    .end annotation

    .line 1
    const/4 p2, 0x0

    .line 2
    invoke-direct {p0, p1, p2, p3, p4}, Lax/H6/m4$b;->u([BIILax/H6/Y3;)Lax/H6/m4$b;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    return-object p1
.end method

.method public final n(Lax/H6/m4;)Lax/H6/m4$b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TMessageType;)TBuilderType;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/H6/m4$b;->q:Lax/H6/m4;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lax/H6/m4;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    iget-object v0, p0, Lax/H6/m4$b;->X:Lax/H6/m4;

    .line 11
    .line 12
    invoke-virtual {v0}, Lax/H6/m4;->I()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Lax/H6/m4$b;->t()V

    .line 19
    .line 20
    .line 21
    :cond_1
    iget-object v0, p0, Lax/H6/m4$b;->X:Lax/H6/m4;

    .line 22
    .line 23
    invoke-static {v0, p1}, Lax/H6/m4$b;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-object p0
.end method

.method public final q()Lax/H6/m4;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TMessageType;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lax/H6/m4$b;->x()Lax/H6/W4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lax/H6/m4;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-static {v0, v1}, Lax/H6/m4;->w(Lax/H6/m4;Z)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    new-instance v1, Lax/H6/F5;

    .line 16
    .line 17
    invoke-direct {v1, v0}, Lax/H6/F5;-><init>(Lax/H6/W4;)V

    .line 18
    .line 19
    .line 20
    throw v1
.end method

.method public r()Lax/H6/m4;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TMessageType;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/H6/m4$b;->X:Lax/H6/m4;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/H6/m4;->I()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lax/H6/m4$b;->X:Lax/H6/m4;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    iget-object v0, p0, Lax/H6/m4$b;->X:Lax/H6/m4;

    .line 13
    .line 14
    invoke-virtual {v0}, Lax/H6/m4;->G()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lax/H6/m4$b;->X:Lax/H6/m4;

    .line 18
    .line 19
    return-object v0
.end method

.method protected final s()V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/H6/m4$b;->X:Lax/H6/m4;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/H6/m4;->I()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lax/H6/m4$b;->t()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method protected t()V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/H6/m4$b;->q:Lax/H6/m4;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/H6/m4;->C()Lax/H6/m4;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lax/H6/m4$b;->X:Lax/H6/m4;

    .line 8
    .line 9
    invoke-static {v0, v1}, Lax/H6/m4$b;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lax/H6/m4$b;->X:Lax/H6/m4;

    .line 13
    .line 14
    return-void
.end method

.method public synthetic x()Lax/H6/W4;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lax/H6/m4$b;->r()Lax/H6/m4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public synthetic y()Lax/H6/W4;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lax/H6/m4$b;->q()Lax/H6/m4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
