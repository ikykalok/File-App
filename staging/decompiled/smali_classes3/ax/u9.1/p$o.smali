.class Lax/u9/p$o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/u9/o$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/u9/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lax/u9/o$a<",
        "Lax/u9/c;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a()Lax/s9/b;
    .locals 1

    .line 1
    sget-object v0, Lax/s9/b;->y0:Lax/s9/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public b(Lax/G9/a;)Lax/u9/c;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/G9/a<",
            "*>;)",
            "Lax/u9/c;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/G9/a$b;
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lax/u9/p;->p(Lax/G9/a;)Lax/u9/c;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic c(Lax/G9/a;)Lax/u9/o;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/G9/a$b;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lax/u9/p$o;->b(Lax/G9/a;)Lax/u9/c;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
