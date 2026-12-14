.class public final Lax/H6/D1$a;
.super Lax/H6/m4$b;
.source "SourceFile"

# interfaces
.implements Lax/H6/Y4;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/H6/D1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lax/H6/m4$b<",
        "Lax/H6/D1;",
        "Lax/H6/D1$a;",
        ">;",
        "Lax/H6/Y4;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lax/H6/D1;->Q()Lax/H6/D1;

    move-result-object v0

    invoke-direct {p0, v0}, Lax/H6/m4$b;-><init>(Lax/H6/m4;)V

    return-void
.end method

.method synthetic constructor <init>(Lax/H6/I1;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lax/H6/D1$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final B(I)Lax/H6/E1;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/H6/m4$b;->X:Lax/H6/m4;

    .line 2
    .line 3
    check-cast v0, Lax/H6/D1;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lax/H6/D1;->J(I)Lax/H6/E1;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final C()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/H6/m4$b;->X:Lax/H6/m4;

    .line 2
    .line 3
    check-cast v0, Lax/H6/D1;

    .line 4
    .line 5
    invoke-virtual {v0}, Lax/H6/D1;->T()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final v()I
    .locals 1

    .line 1
    iget-object v0, p0, Lax/H6/m4$b;->X:Lax/H6/m4;

    .line 2
    .line 3
    check-cast v0, Lax/H6/D1;

    .line 4
    .line 5
    invoke-virtual {v0}, Lax/H6/D1;->n()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final w(ILax/H6/E1;)Lax/H6/D1$a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lax/H6/m4$b;->s()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lax/H6/m4$b;->X:Lax/H6/m4;

    .line 5
    .line 6
    check-cast v0, Lax/H6/D1;

    .line 7
    .line 8
    invoke-static {v0, p1, p2}, Lax/H6/D1;->L(Lax/H6/D1;ILax/H6/E1;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public final z(Ljava/lang/String;)Lax/H6/D1$a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lax/H6/m4$b;->s()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lax/H6/m4$b;->X:Lax/H6/m4;

    .line 5
    .line 6
    check-cast v0, Lax/H6/D1;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lax/H6/D1;->M(Lax/H6/D1;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method
