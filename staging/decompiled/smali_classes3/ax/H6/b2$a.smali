.class public final Lax/H6/b2$a;
.super Lax/H6/m4$b;
.source "SourceFile"

# interfaces
.implements Lax/H6/Y4;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/H6/b2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lax/H6/m4$b<",
        "Lax/H6/b2;",
        "Lax/H6/b2$a;",
        ">;",
        "Lax/H6/Y4;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lax/H6/b2;->e0()Lax/H6/b2;

    move-result-object v0

    invoke-direct {p0, v0}, Lax/H6/m4$b;-><init>(Lax/H6/m4;)V

    return-void
.end method

.method synthetic constructor <init>(Lax/H6/m2;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lax/H6/b2$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final B(ILax/H6/d2;)Lax/H6/b2$a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lax/H6/m4$b;->s()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lax/H6/m4$b;->X:Lax/H6/m4;

    .line 5
    .line 6
    check-cast v0, Lax/H6/b2;

    .line 7
    .line 8
    invoke-static {v0, p1, p2}, Lax/H6/b2;->O(Lax/H6/b2;ILax/H6/d2;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public final C(J)Lax/H6/b2$a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lax/H6/m4$b;->s()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lax/H6/m4$b;->X:Lax/H6/m4;

    .line 5
    .line 6
    check-cast v0, Lax/H6/b2;

    .line 7
    .line 8
    invoke-static {v0, p1, p2}, Lax/H6/b2;->a0(Lax/H6/b2;J)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public final D(Lax/H6/d2$a;)Lax/H6/b2$a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lax/H6/m4$b;->s()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lax/H6/m4$b;->X:Lax/H6/m4;

    .line 5
    .line 6
    check-cast v0, Lax/H6/b2;

    .line 7
    .line 8
    invoke-virtual {p1}, Lax/H6/m4$b;->y()Lax/H6/W4;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lax/H6/m4;

    .line 13
    .line 14
    check-cast p1, Lax/H6/d2;

    .line 15
    .line 16
    invoke-static {v0, p1}, Lax/H6/b2;->Q(Lax/H6/b2;Lax/H6/d2;)V

    .line 17
    .line 18
    .line 19
    return-object p0
.end method

.method public final E(Lax/H6/d2;)Lax/H6/b2$a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lax/H6/m4$b;->s()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lax/H6/m4$b;->X:Lax/H6/m4;

    .line 5
    .line 6
    check-cast v0, Lax/H6/b2;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lax/H6/b2;->Q(Lax/H6/b2;Lax/H6/d2;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public final F(Ljava/lang/Iterable;)Lax/H6/b2$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lax/H6/d2;",
            ">;)",
            "Lax/H6/b2$a;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lax/H6/m4$b;->s()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lax/H6/m4$b;->X:Lax/H6/m4;

    .line 5
    .line 6
    check-cast v0, Lax/H6/b2;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lax/H6/b2;->S(Lax/H6/b2;Ljava/lang/Iterable;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public final G(Ljava/lang/String;)Lax/H6/b2$a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lax/H6/m4$b;->s()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lax/H6/m4$b;->X:Lax/H6/m4;

    .line 5
    .line 6
    check-cast v0, Lax/H6/b2;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lax/H6/b2;->T(Lax/H6/b2;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public final H()J
    .locals 2

    .line 1
    iget-object v0, p0, Lax/H6/m4$b;->X:Lax/H6/m4;

    .line 2
    .line 3
    check-cast v0, Lax/H6/b2;

    .line 4
    .line 5
    invoke-virtual {v0}, Lax/H6/b2;->b0()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final I(J)Lax/H6/b2$a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lax/H6/m4$b;->s()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lax/H6/m4$b;->X:Lax/H6/m4;

    .line 5
    .line 6
    check-cast v0, Lax/H6/b2;

    .line 7
    .line 8
    invoke-static {v0, p1, p2}, Lax/H6/b2;->P(Lax/H6/b2;J)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public final J(I)Lax/H6/d2;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/H6/m4$b;->X:Lax/H6/m4;

    .line 2
    .line 3
    check-cast v0, Lax/H6/b2;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lax/H6/b2;->J(I)Lax/H6/d2;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final K()J
    .locals 2

    .line 1
    iget-object v0, p0, Lax/H6/m4$b;->X:Lax/H6/m4;

    .line 2
    .line 3
    check-cast v0, Lax/H6/b2;

    .line 4
    .line 5
    invoke-virtual {v0}, Lax/H6/b2;->c0()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final L()Lax/H6/b2$a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lax/H6/m4$b;->s()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lax/H6/m4$b;->X:Lax/H6/m4;

    .line 5
    .line 6
    check-cast v0, Lax/H6/b2;

    .line 7
    .line 8
    invoke-static {v0}, Lax/H6/b2;->M(Lax/H6/b2;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public final M()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/H6/m4$b;->X:Lax/H6/m4;

    .line 2
    .line 3
    check-cast v0, Lax/H6/b2;

    .line 4
    .line 5
    invoke-virtual {v0}, Lax/H6/b2;->f0()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final N()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lax/H6/d2;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/H6/m4$b;->X:Lax/H6/m4;

    .line 2
    .line 3
    check-cast v0, Lax/H6/b2;

    .line 4
    .line 5
    invoke-virtual {v0}, Lax/H6/b2;->g0()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public final O()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lax/H6/m4$b;->X:Lax/H6/m4;

    .line 2
    .line 3
    check-cast v0, Lax/H6/b2;

    .line 4
    .line 5
    invoke-virtual {v0}, Lax/H6/b2;->j0()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final v()I
    .locals 1

    .line 1
    iget-object v0, p0, Lax/H6/m4$b;->X:Lax/H6/m4;

    .line 2
    .line 3
    check-cast v0, Lax/H6/b2;

    .line 4
    .line 5
    invoke-virtual {v0}, Lax/H6/b2;->X()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final w(I)Lax/H6/b2$a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lax/H6/m4$b;->s()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lax/H6/m4$b;->X:Lax/H6/m4;

    .line 5
    .line 6
    check-cast v0, Lax/H6/b2;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lax/H6/b2;->N(Lax/H6/b2;I)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public final z(ILax/H6/d2$a;)Lax/H6/b2$a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lax/H6/m4$b;->s()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lax/H6/m4$b;->X:Lax/H6/m4;

    .line 5
    .line 6
    check-cast v0, Lax/H6/b2;

    .line 7
    .line 8
    invoke-virtual {p2}, Lax/H6/m4$b;->y()Lax/H6/W4;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    check-cast p2, Lax/H6/m4;

    .line 13
    .line 14
    check-cast p2, Lax/H6/d2;

    .line 15
    .line 16
    invoke-static {v0, p1, p2}, Lax/H6/b2;->O(Lax/H6/b2;ILax/H6/d2;)V

    .line 17
    .line 18
    .line 19
    return-object p0
.end method
