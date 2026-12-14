.class final Lax/Kd/u$a;
.super Lax/Kd/O;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/Kd/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# direct methods
.method constructor <init>(Ljava/lang/Class;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lax/Kd/O;-><init>(Ljava/lang/Class;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method c(Lax/Kd/D;)Lax/Kd/A;
    .locals 2

    .line 1
    new-instance v0, Lax/Kd/u;

    .line 2
    .line 3
    sget-object v1, Lax/Kd/n;->X:Lax/Kd/O;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Lax/Kd/O;->c(Lax/Kd/D;)Lax/Kd/A;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lax/Kd/n;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Lax/Kd/u;-><init>(Lax/Kd/n;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method d(Lax/Kd/t0;)Lax/Kd/A;
    .locals 2

    .line 1
    new-instance v0, Lax/Kd/u;

    .line 2
    .line 3
    sget-object v1, Lax/Kd/n;->X:Lax/Kd/O;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Lax/Kd/O;->d(Lax/Kd/t0;)Lax/Kd/A;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lax/Kd/n;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Lax/Kd/u;-><init>(Lax/Kd/n;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method
