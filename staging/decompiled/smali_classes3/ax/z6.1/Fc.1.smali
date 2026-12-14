.class public final Lax/z6/Fc;
.super Lax/z6/Oc;
.source "SourceFile"


# instance fields
.field private final X:Ljava/lang/String;

.field private final q:Lax/K5/a$a;


# direct methods
.method public constructor <init>(Lax/K5/a$a;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/z6/Oc;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/Fc;->q:Lax/K5/a$a;

    .line 5
    .line 6
    iput-object p2, p0, Lax/z6/Fc;->X:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final B(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final a4(Lax/Q5/W0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/Fc;->q:Lax/K5/a$a;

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
    iget-object v0, p0, Lax/z6/Fc;->q:Lax/K5/a$a;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lax/I5/e;->a(Lax/I5/m;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final e7(Lax/z6/Mc;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/z6/Fc;->q:Lax/K5/a$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lax/z6/Fc;->X:Ljava/lang/String;

    .line 6
    .line 7
    new-instance v1, Lax/z6/Gc;

    .line 8
    .line 9
    invoke-direct {v1, p1, v0}, Lax/z6/Gc;-><init>(Lax/z6/Mc;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lax/z6/Fc;->q:Lax/K5/a$a;

    .line 13
    .line 14
    invoke-virtual {p1, v1}, Lax/I5/e;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method
