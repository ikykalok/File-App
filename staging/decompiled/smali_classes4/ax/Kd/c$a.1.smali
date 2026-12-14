.class final Lax/Kd/c$a;
.super Lax/Kd/O;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/Kd/c;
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
    .locals 0

    .line 1
    invoke-virtual {p1}, Lax/Kd/D;->P()Lax/Kd/c;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method d(Lax/Kd/t0;)Lax/Kd/A;
    .locals 0

    .line 1
    invoke-virtual {p1}, Lax/Kd/w;->J()[B

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Lax/Kd/c;->D([B)Lax/Kd/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
