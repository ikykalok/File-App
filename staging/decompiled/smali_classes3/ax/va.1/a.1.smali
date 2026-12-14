.class public Lax/va/a;
.super Lax/wa/c;
.source "SourceFile"

# interfaces
.implements Lax/va/s;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lax/ta/f;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lax/ta/f;",
            "Ljava/util/List<",
            "Lax/za/c;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lax/wa/c;-><init>(Ljava/lang/String;Lax/ta/f;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a()Lax/ua/M;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lax/wa/c;->o()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Lax/va/a;->q(Ljava/util/List;)Lax/ua/M;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public e(Ljava/lang/String;)Lax/ua/U;
    .locals 3

    .line 1
    new-instance v0, Lax/ua/p;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lax/wa/c;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0}, Lax/wa/c;->i()Lax/ta/f;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {p0}, Lax/wa/c;->o()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-direct {v0, p1, v1, v2}, Lax/ua/p;-><init>(Ljava/lang/String;Lax/ta/f;Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public q(Ljava/util/List;)Lax/ua/M;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lax/za/c;",
            ">;)",
            "Lax/ua/M;"
        }
    .end annotation

    .line 1
    new-instance v0, Lax/ua/g;

    .line 2
    .line 3
    invoke-virtual {p0}, Lax/wa/c;->d()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p0}, Lax/wa/c;->i()Lax/ta/f;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-direct {v0, v1, v2, p1}, Lax/ua/g;-><init>(Ljava/lang/String;Lax/ta/f;Ljava/util/List;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method
