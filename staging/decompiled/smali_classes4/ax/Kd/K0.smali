.class Lax/Kd/K0;
.super Ljava/lang/Object;


# static fields
.field static final a:Lax/Kd/M0;

.field static final b:Lax/Kd/O0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lax/Kd/M0;

    .line 2
    .line 3
    invoke-direct {v0}, Lax/Kd/M0;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lax/Kd/K0;->a:Lax/Kd/M0;

    .line 7
    .line 8
    new-instance v0, Lax/Kd/O0;

    .line 9
    .line 10
    invoke-direct {v0}, Lax/Kd/O0;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lax/Kd/K0;->b:Lax/Kd/O0;

    .line 14
    .line 15
    return-void
.end method

.method static a(Lax/Kd/h;)Lax/Kd/M0;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lax/Kd/h;->f()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-ge v0, v1, :cond_0

    .line 7
    .line 8
    sget-object p0, Lax/Kd/K0;->a:Lax/Kd/M0;

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    new-instance v0, Lax/Kd/M0;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lax/Kd/M0;-><init>(Lax/Kd/h;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method static b(Lax/Kd/h;)Lax/Kd/O0;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lax/Kd/h;->f()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-ge v0, v1, :cond_0

    .line 7
    .line 8
    sget-object p0, Lax/Kd/K0;->b:Lax/Kd/O0;

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    new-instance v0, Lax/Kd/O0;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lax/Kd/O0;-><init>(Lax/Kd/h;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method
