.class final Lax/Qb/r$a;
.super Lax/Qb/r;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/Qb/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "a"
.end annotation


# direct methods
.method private constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lax/Qb/r;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "name"

    .line 5
    .line 6
    invoke-static {p1, v0}, Lax/Pb/b;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method static c(Ljava/lang/String;Lax/Qb/q;)Lax/Qb/r$a;
    .locals 0

    .line 1
    new-instance p1, Lax/Qb/r$a;

    .line 2
    .line 3
    invoke-direct {p1, p0}, Lax/Qb/r$a;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object p1
.end method


# virtual methods
.method public a(Z)Lax/Qb/r;
    .locals 0

    .line 1
    return-object p0
.end method

.method public b()Lax/Qb/q;
    .locals 1

    .line 1
    sget-object v0, Lax/Qb/j;->e:Lax/Qb/j;

    .line 2
    .line 3
    return-object v0
.end method
