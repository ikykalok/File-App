.class public Lax/va/q;
.super Lax/wa/c;
.source "SourceFile"

# interfaces
.implements Lax/va/H;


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
.method public a()Lax/ua/D0;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lax/wa/c;->o()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Lax/va/q;->q(Ljava/util/List;)Lax/ua/D0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public l()Lax/ua/b0;
    .locals 4

    .line 1
    new-instance v0, Lax/ua/v;

    .line 2
    .line 3
    const-string v1, "drive"

    .line 4
    .line 5
    invoke-virtual {p0, v1}, Lax/wa/c;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p0}, Lax/wa/c;->i()Lax/ta/f;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v0, v1, v2, v3}, Lax/ua/v;-><init>(Ljava/lang/String;Lax/ta/f;Ljava/util/List;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public q(Ljava/util/List;)Lax/ua/D0;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lax/za/c;",
            ">;)",
            "Lax/ua/D0;"
        }
    .end annotation

    .line 1
    new-instance v0, Lax/ua/b1;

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
    invoke-direct {v0, v1, v2, p1}, Lax/ua/b1;-><init>(Ljava/lang/String;Lax/ta/f;Ljava/util/List;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method
