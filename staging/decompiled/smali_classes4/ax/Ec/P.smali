.class public final Lax/Ec/P;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Z

.field private static final b:Lax/Ec/T;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "kotlinx.coroutines.main.delay"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lax/Jc/G;->f(Ljava/lang/String;Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    sput-boolean v0, Lax/Ec/P;->a:Z

    .line 9
    .line 10
    invoke-static {}, Lax/Ec/P;->b()Lax/Ec/T;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lax/Ec/P;->b:Lax/Ec/T;

    .line 15
    .line 16
    return-void
.end method

.method public static final a()Lax/Ec/T;
    .locals 1

    .line 1
    sget-object v0, Lax/Ec/P;->b:Lax/Ec/T;

    .line 2
    .line 3
    return-object v0
.end method

.method private static final b()Lax/Ec/T;
    .locals 2

    .line 1
    sget-boolean v0, Lax/Ec/P;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lax/Ec/O;->o0:Lax/Ec/O;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    invoke-static {}, Lax/Ec/Y;->c()Lax/Ec/D0;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Lax/Jc/v;->c(Lax/Ec/D0;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_2

    .line 17
    .line 18
    instance-of v1, v0, Lax/Ec/T;

    .line 19
    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    check-cast v0, Lax/Ec/T;

    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_2
    :goto_0
    sget-object v0, Lax/Ec/O;->o0:Lax/Ec/O;

    .line 27
    .line 28
    return-object v0
.end method
