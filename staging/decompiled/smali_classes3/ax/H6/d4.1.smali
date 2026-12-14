.class final Lax/H6/d4;
.super Lax/H6/a4;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lax/H6/a4<",
        "Lax/H6/m4$c;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/H6/a4;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method final a(Ljava/util/Map$Entry;)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map$Entry<",
            "**>;)I"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lax/H6/m4$c;

    .line 6
    .line 7
    new-instance p1, Ljava/lang/NoSuchMethodError;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/lang/NoSuchMethodError;-><init>()V

    .line 10
    .line 11
    .line 12
    throw p1
.end method

.method final b(Ljava/lang/Object;)Lax/H6/f4;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Lax/H6/f4<",
            "Lax/H6/m4$c;",
            ">;"
        }
    .end annotation

    .line 1
    check-cast p1, Lax/H6/m4$d;

    .line 2
    .line 3
    iget-object p1, p1, Lax/H6/m4$d;->zzc:Lax/H6/f4;

    .line 4
    .line 5
    return-object p1
.end method

.method final c(Lax/H6/Y3;Lax/H6/W4;I)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p1, p2, p3}, Lax/H6/Y3;->b(Lax/H6/W4;I)Lax/H6/m4$f;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method final d(Lax/H6/e6;Ljava/util/Map$Entry;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/H6/e6;",
            "Ljava/util/Map$Entry<",
            "**>;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lax/H6/m4$c;

    .line 6
    .line 7
    new-instance p1, Ljava/lang/NoSuchMethodError;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/lang/NoSuchMethodError;-><init>()V

    .line 10
    .line 11
    .line 12
    throw p1
.end method

.method final e(Lax/H6/W4;)Z
    .locals 0

    .line 1
    instance-of p1, p1, Lax/H6/m4$d;

    .line 2
    .line 3
    return p1
.end method

.method final f(Ljava/lang/Object;)Lax/H6/f4;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Lax/H6/f4<",
            "Lax/H6/m4$c;",
            ">;"
        }
    .end annotation

    .line 1
    check-cast p1, Lax/H6/m4$d;

    .line 2
    .line 3
    invoke-virtual {p1}, Lax/H6/m4$d;->J()Lax/H6/f4;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method final g(Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lax/H6/a4;->b(Ljava/lang/Object;)Lax/H6/f4;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lax/H6/f4;->q()V

    .line 6
    .line 7
    .line 8
    return-void
.end method
