.class public Lax/m9/b$a;
.super Lax/f9/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/m9/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lax/f9/d<",
        "Lax/m9/b;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lax/g9/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lax/f9/d;-><init>(Lax/g9/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lax/j9/c;[B)Lax/j9/b;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lax/m9/b$a;->b(Lax/j9/c;[B)Lax/m9/b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public b(Lax/j9/c;[B)Lax/m9/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/j9/c<",
            "Lax/m9/b;",
            ">;[B)",
            "Lax/m9/b;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/f9/c;
        }
    .end annotation

    .line 1
    new-instance v0, Lax/m9/b;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lax/m9/b;-><init>(Lax/j9/c;[B)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
