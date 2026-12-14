.class final Lax/H6/c;
.super Lax/H6/n;
.source "SourceFile"


# direct methods
.method constructor <init>(Lax/H6/L7;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Lax/H6/n;-><init>(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lax/H6/b3;Ljava/util/List;)Lax/H6/s;
    .locals 2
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
    new-instance p1, Lax/H6/k;

    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-direct {p1, p2}, Lax/H6/k;-><init>(Ljava/lang/Double;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method
