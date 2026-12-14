.class public abstract Lax/r0/y$a;
.super Lax/r0/a$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/r0/y;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<MessageType:",
        "Lax/r0/y<",
        "TMessageType;TBuilderType;>;BuilderType:",
        "Lax/r0/y$a<",
        "TMessageType;TBuilderType;>;>",
        "Lax/r0/a$a<",
        "TMessageType;TBuilderType;>;"
    }
.end annotation


# instance fields
.field protected X:Lax/r0/y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TMessageType;"
        }
    .end annotation
.end field

.field protected Y:Z

.field private final q:Lax/r0/y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TMessageType;"
        }
    .end annotation
.end field


# direct methods
.method protected constructor <init>(Lax/r0/y;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TMessageType;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lax/r0/a$a;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/r0/y$a;->q:Lax/r0/y;

    .line 5
    .line 6
    sget-object v0, Lax/r0/y$f;->Z:Lax/r0/y$f;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lax/r0/y;->t(Lax/r0/y$f;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lax/r0/y;

    .line 13
    .line 14
    iput-object p1, p0, Lax/r0/y$a;->X:Lax/r0/y;

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    iput-boolean p1, p0, Lax/r0/y$a;->Y:Z

    .line 18
    .line 19
    return-void
.end method

.method private C(Lax/r0/y;Lax/r0/y;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TMessageType;TMessageType;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lax/r0/d0;->a()Lax/r0/d0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lax/r0/d0;->e(Ljava/lang/Object;)Lax/r0/h0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0, p1, p2}, Lax/r0/h0;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public B(Lax/r0/y;)Lax/r0/y$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TMessageType;)TBuilderType;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lax/r0/y$a;->v()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lax/r0/y$a;->X:Lax/r0/y;

    .line 5
    .line 6
    invoke-direct {p0, v0, p1}, Lax/r0/y$a;->C(Lax/r0/y;Lax/r0/y;)V

    .line 7
    .line 8
    .line 9
    return-object p0
.end method

.method public bridge synthetic D0()Lax/r0/S;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lax/r0/y$a;->t()Lax/r0/y;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic c()Lax/r0/S;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lax/r0/y$a;->w()Lax/r0/y;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lax/r0/y$a;->u()Lax/r0/y$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic i()Lax/r0/S;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lax/r0/y$a;->s()Lax/r0/y;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method protected bridge synthetic o(Lax/r0/a;)Lax/r0/a$a;
    .locals 0

    .line 1
    check-cast p1, Lax/r0/y;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lax/r0/y$a;->z(Lax/r0/y;)Lax/r0/y$a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final s()Lax/r0/y;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TMessageType;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lax/r0/y$a;->t()Lax/r0/y;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lax/r0/y;->b()Z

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
    invoke-static {v0}, Lax/r0/a$a;->r(Lax/r0/S;)Lax/r0/n0;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    throw v0
.end method

.method public t()Lax/r0/y;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TMessageType;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lax/r0/y$a;->Y:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lax/r0/y$a;->X:Lax/r0/y;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    iget-object v0, p0, Lax/r0/y$a;->X:Lax/r0/y;

    .line 9
    .line 10
    invoke-virtual {v0}, Lax/r0/y;->B()V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Lax/r0/y$a;->Y:Z

    .line 15
    .line 16
    iget-object v0, p0, Lax/r0/y$a;->X:Lax/r0/y;

    .line 17
    .line 18
    return-object v0
.end method

.method public u()Lax/r0/y$a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TBuilderType;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lax/r0/y$a;->w()Lax/r0/y;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lax/r0/y;->D()Lax/r0/y$a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Lax/r0/y$a;->t()Lax/r0/y;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Lax/r0/y$a;->B(Lax/r0/y;)Lax/r0/y$a;

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method protected v()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lax/r0/y$a;->Y:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lax/r0/y$a;->X:Lax/r0/y;

    .line 6
    .line 7
    sget-object v1, Lax/r0/y$f;->Z:Lax/r0/y$f;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lax/r0/y;->t(Lax/r0/y$f;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lax/r0/y;

    .line 14
    .line 15
    iget-object v1, p0, Lax/r0/y$a;->X:Lax/r0/y;

    .line 16
    .line 17
    invoke-direct {p0, v0, v1}, Lax/r0/y$a;->C(Lax/r0/y;Lax/r0/y;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lax/r0/y$a;->X:Lax/r0/y;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-boolean v0, p0, Lax/r0/y$a;->Y:Z

    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public w()Lax/r0/y;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TMessageType;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/r0/y$a;->q:Lax/r0/y;

    .line 2
    .line 3
    return-object v0
.end method

.method protected z(Lax/r0/y;)Lax/r0/y$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TMessageType;)TBuilderType;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lax/r0/y$a;->B(Lax/r0/y;)Lax/r0/y$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
