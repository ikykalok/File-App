.class public Lax/l9/d$b;
.super Lax/f9/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/l9/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lax/f9/e<",
        "Lax/l9/d;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lax/g9/b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lax/f9/e;-><init>(Lax/g9/b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lax/j9/b;Lax/f9/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    check-cast p1, Lax/l9/d;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lax/l9/d$b;->c(Lax/l9/d;Lax/f9/b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic b(Lax/j9/b;)I
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    check-cast p1, Lax/l9/d;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lax/l9/d$b;->d(Lax/l9/d;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public c(Lax/l9/d;Lax/f9/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    return-void
.end method

.method public d(Lax/l9/d;)I
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method
