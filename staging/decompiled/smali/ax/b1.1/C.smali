.class public final Lax/b1/C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/b1/n;


# instance fields
.field private final a:Lax/b1/n$a;


# direct methods
.method public constructor <init>(Lax/b1/n$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lax/S0/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lax/b1/n$a;

    .line 9
    .line 10
    iput-object p1, p0, Lax/b1/C;->a:Lax/b1/n$a;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(Lax/b1/u$a;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final b()Ljava/util/UUID;
    .locals 1

    .line 1
    sget-object v0, Lax/P0/i;->a:Ljava/util/UUID;

    .line 2
    .line 3
    return-object v0
.end method

.method public c(Lax/b1/u$a;)V
    .locals 0

    .line 1
    return-void
.end method

.method public d()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public e()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public f(Ljava/lang/String;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public g()Lax/b1/n$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/b1/C;->a:Lax/b1/n$a;

    .line 2
    .line 3
    return-object v0
.end method

.method public getState()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public h()Lax/V0/b;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method
