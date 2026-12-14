.class public final Lax/Q5/T1;
.super Lax/Q5/J;
.source "SourceFile"


# instance fields
.field private final X:Ljava/lang/Object;

.field private final q:Lax/I5/e;


# direct methods
.method public constructor <init>(Lax/I5/e;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/Q5/J;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/Q5/T1;->q:Lax/I5/e;

    .line 5
    .line 6
    iput-object p2, p0, Lax/Q5/T1;->X:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final L0(Lax/Q5/W0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/Q5/T1;->q:Lax/I5/e;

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
    invoke-virtual {v0, p1}, Lax/I5/e;->a(Lax/I5/m;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/Q5/T1;->q:Lax/I5/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lax/Q5/T1;->X:Ljava/lang/Object;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lax/I5/e;->b(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
