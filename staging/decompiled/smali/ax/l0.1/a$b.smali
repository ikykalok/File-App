.class Lax/l0/a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/l0/b$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/l0/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lax/l0/b$b<",
        "Lax/B/l<",
        "Lax/d0/H;",
        ">;",
        "Lax/d0/H;",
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
.method public bridge synthetic a(Ljava/lang/Object;I)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lax/B/l;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lax/l0/a$b;->c(Lax/B/l;I)Lax/d0/H;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public bridge synthetic b(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lax/B/l;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lax/l0/a$b;->d(Lax/B/l;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public c(Lax/B/l;I)Lax/d0/H;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/B/l<",
            "Lax/d0/H;",
            ">;I)",
            "Lax/d0/H;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1, p2}, Lax/B/l;->o(I)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lax/d0/H;

    .line 6
    .line 7
    return-object p1
.end method

.method public d(Lax/B/l;)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/B/l<",
            "Lax/d0/H;",
            ">;)I"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lax/B/l;->n()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method
