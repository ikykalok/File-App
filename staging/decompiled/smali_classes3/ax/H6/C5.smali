.class public final Lax/H6/C5;
.super Lax/H6/n;
.source "SourceFile"


# direct methods
.method public constructor <init>(Ljava/lang/String;Lax/H6/E6;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lax/H6/n;-><init>(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lax/H6/n;->X:Ljava/util/Map;

    .line 5
    .line 6
    new-instance v0, Lax/H6/f7;

    .line 7
    .line 8
    const-string v1, "getValue"

    .line 9
    .line 10
    invoke-direct {v0, p0, v1, p2}, Lax/H6/f7;-><init>(Lax/H6/C5;Ljava/lang/String;Lax/H6/E6;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Lax/H6/b3;Ljava/util/List;)Lax/H6/s;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/H6/b3;",
            "Ljava/util/List<",
            "Lax/H6/s;",
            ">;)",
            "Lax/H6/s;"
        }
    .end annotation

    .line 1
    sget-object p1, Lax/H6/s;->c:Lax/H6/s;

    .line 2
    .line 3
    return-object p1
.end method
