.class final Lax/z6/cu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/S5/z;


# instance fields
.field private final X:Lax/S5/z;

.field private final q:Lax/z6/Ut;


# direct methods
.method public constructor <init>(Lax/z6/Ut;Lax/S5/z;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/cu;->q:Lax/z6/Ut;

    .line 5
    .line 6
    iput-object p2, p0, Lax/z6/cu;->X:Lax/S5/z;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final L3()V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/cu;->X:Lax/S5/z;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lax/S5/z;->L3()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lax/z6/cu;->q:Lax/z6/Ut;

    .line 9
    .line 10
    invoke-interface {v0}, Lax/z6/Ut;->m0()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final M0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/cu;->X:Lax/S5/z;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lax/S5/z;->M0()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final N2()V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/cu;->X:Lax/S5/z;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lax/S5/z;->N2()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final P0()V
    .locals 0

    .line 1
    return-void
.end method

.method public final Y3()V
    .locals 0

    .line 1
    return-void
.end method

.method public final s5(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/cu;->X:Lax/S5/z;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lax/S5/z;->s5(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p1, p0, Lax/z6/cu;->q:Lax/z6/Ut;

    .line 9
    .line 10
    invoke-interface {p1}, Lax/z6/Ut;->Z0()V

    .line 11
    .line 12
    .line 13
    return-void
.end method
