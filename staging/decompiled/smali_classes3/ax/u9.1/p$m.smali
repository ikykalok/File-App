.class Lax/u9/p$m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/u9/o$b;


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
        "Lax/u9/o$b<",
        "Lax/u9/r;",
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
    sget-object v0, Lax/s9/b;->r0:Lax/s9/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge synthetic b(Lax/u9/o;Lax/G9/a;)V
    .locals 0

    .line 1
    check-cast p1, Lax/u9/r;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lax/u9/p$m;->c(Lax/u9/r;Lax/G9/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public c(Lax/u9/r;Lax/G9/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/u9/r;",
            "Lax/G9/a<",
            "*>;)V"
        }
    .end annotation

    .line 1
    invoke-static {p1, p2}, Lax/u9/p;->E(Lax/u9/w;Lax/G9/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
