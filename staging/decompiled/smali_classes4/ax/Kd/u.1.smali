.class public final Lax/Kd/u;
.super Lax/Kd/A;


# static fields
.field static final X:Lax/Kd/O;


# instance fields
.field private final q:Lax/Kd/n;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lax/Kd/u$a;

    .line 2
    .line 3
    const-class v1, Lax/Kd/u;

    .line 4
    .line 5
    const/4 v2, 0x7

    .line 6
    invoke-direct {v0, v1, v2}, Lax/Kd/u$a;-><init>(Ljava/lang/Class;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lax/Kd/u;->X:Lax/Kd/O;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lax/Kd/n;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lax/Kd/A;-><init>()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iput-object p1, p0, Lax/Kd/u;->q:Lax/Kd/n;

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 10
    .line 11
    const-string v0, "\'baseGraphicString\' cannot be null"

    .line 12
    .line 13
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    throw p1
.end method

.method static D([B)Lax/Kd/u;
    .locals 1

    .line 1
    new-instance v0, Lax/Kd/u;

    .line 2
    .line 3
    invoke-static {p0}, Lax/Kd/n;->D([B)Lax/Kd/n;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-direct {v0, p0}, Lax/Kd/u;-><init>(Lax/Kd/n;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method


# virtual methods
.method A()Lax/Kd/A;
    .locals 2

    .line 1
    iget-object v0, p0, Lax/Kd/u;->q:Lax/Kd/n;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/Kd/A;->A()Lax/Kd/A;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lax/Kd/n;

    .line 8
    .line 9
    iget-object v1, p0, Lax/Kd/u;->q:Lax/Kd/n;

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    new-instance v1, Lax/Kd/u;

    .line 15
    .line 16
    invoke-direct {v1, v0}, Lax/Kd/u;-><init>(Lax/Kd/n;)V

    .line 17
    .line 18
    .line 19
    return-object v1
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lax/Kd/u;->q:Lax/Kd/n;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/Kd/n;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    not-int v0, v0

    .line 8
    return v0
.end method

.method q(Lax/Kd/A;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lax/Kd/u;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return p1

    .line 7
    :cond_0
    check-cast p1, Lax/Kd/u;

    .line 8
    .line 9
    iget-object v0, p0, Lax/Kd/u;->q:Lax/Kd/n;

    .line 10
    .line 11
    iget-object p1, p1, Lax/Kd/u;->q:Lax/Kd/n;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lax/Kd/n;->q(Lax/Kd/A;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method s(Lax/Kd/y;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x7

    .line 2
    invoke-virtual {p1, p2, v0}, Lax/Kd/y;->s(ZI)V

    .line 3
    .line 4
    .line 5
    iget-object p2, p0, Lax/Kd/u;->q:Lax/Kd/n;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p2, p1, v0}, Lax/Kd/n;->s(Lax/Kd/y;Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method t()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method v(Z)I
    .locals 1

    .line 1
    iget-object v0, p0, Lax/Kd/u;->q:Lax/Kd/n;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lax/Kd/n;->v(Z)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method z()Lax/Kd/A;
    .locals 2

    .line 1
    iget-object v0, p0, Lax/Kd/u;->q:Lax/Kd/n;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/Kd/A;->z()Lax/Kd/A;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lax/Kd/n;

    .line 8
    .line 9
    iget-object v1, p0, Lax/Kd/u;->q:Lax/Kd/n;

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    new-instance v1, Lax/Kd/u;

    .line 15
    .line 16
    invoke-direct {v1, v0}, Lax/Kd/u;-><init>(Lax/Kd/n;)V

    .line 17
    .line 18
    .line 19
    return-object v1
.end method
