.class public final Lax/z6/Qp;
.super Lax/z6/Ip;
.source "SourceFile"


# instance fields
.field private final X:Lax/d6/c;

.field private final q:Lax/d6/d;


# direct methods
.method public constructor <init>(Lax/d6/d;Lax/d6/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/z6/Ip;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/Qp;->q:Lax/d6/d;

    .line 5
    .line 6
    iput-object p2, p0, Lax/z6/Qp;->X:Lax/d6/c;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final F(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final h()V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/z6/Qp;->q:Lax/d6/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lax/z6/Qp;->X:Lax/d6/c;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lax/I5/e;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final y(Lax/Q5/W0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/Qp;->q:Lax/d6/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lax/Q5/W0;->n()Lax/I5/m;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object v0, p0, Lax/z6/Qp;->q:Lax/d6/d;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lax/I5/e;->a(Lax/I5/m;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
