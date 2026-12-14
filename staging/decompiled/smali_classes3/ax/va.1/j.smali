.class public Lax/va/j;
.super Lax/ta/c;
.source "SourceFile"

# interfaces
.implements Lax/va/A;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lax/ta/f;Ljava/util/List;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lax/ta/f;",
            "Ljava/util/List<",
            "Lax/za/c;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lax/ta/c;-><init>(Ljava/lang/String;Lax/ta/f;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    if-eqz p4, :cond_0

    .line 5
    .line 6
    iget-object p1, p0, Lax/ta/c;->e:Ljava/util/List;

    .line 7
    .line 8
    new-instance p2, Lax/za/a;

    .line 9
    .line 10
    const-string p3, "q"

    .line 11
    .line 12
    invoke-direct {p2, p3, p4}, Lax/za/a;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method


# virtual methods
.method public a()Lax/ua/V;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lax/wa/c;->o()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Lax/va/j;->q(Ljava/util/List;)Lax/ua/V;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public q(Ljava/util/List;)Lax/ua/V;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lax/za/c;",
            ">;)",
            "Lax/ua/V;"
        }
    .end annotation

    .line 1
    new-instance v0, Lax/ua/q;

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
    invoke-direct {v0, v1, v2, p1}, Lax/ua/q;-><init>(Ljava/lang/String;Lax/ta/f;Ljava/util/List;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lax/ta/c;->e:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lax/za/a;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lax/wa/a;->e(Lax/za/a;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    return-object v0
.end method
