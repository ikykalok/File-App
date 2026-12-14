.class public Lax/va/g;
.super Lax/ta/a;
.source "SourceFile"


# direct methods
.method public constructor <init>(Ljava/lang/String;Lax/ta/f;Ljava/util/List;Lcom/microsoft/graph/extensions/DriveItemUploadableProperties;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lax/ta/f;",
            "Ljava/util/List<",
            "Lax/za/c;",
            ">;",
            "Lcom/microsoft/graph/extensions/DriveItemUploadableProperties;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lax/ta/a;-><init>(Ljava/lang/String;Lax/ta/f;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lax/ta/a;->e:Ljava/util/Map;

    .line 5
    .line 6
    const-string p2, "item"

    .line 7
    .line 8
    invoke-interface {p1, p2, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public a()Lax/ua/Q;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lax/wa/c;->o()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Lax/va/g;->s(Ljava/util/List;)Lax/ua/Q;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public s(Ljava/util/List;)Lax/ua/Q;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lax/za/c;",
            ">;)",
            "Lax/ua/Q;"
        }
    .end annotation

    .line 1
    new-instance v0, Lax/ua/m;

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
    invoke-direct {v0, v1, v2, p1}, Lax/ua/m;-><init>(Ljava/lang/String;Lax/ta/f;Ljava/util/List;)V

    .line 12
    .line 13
    .line 14
    const-string p1, "item"

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lax/ta/a;->r(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    iget-object v1, v0, Lax/va/f;->i:Lax/ua/l;

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lax/ta/a;->q(Ljava/lang/String;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lcom/microsoft/graph/extensions/DriveItemUploadableProperties;

    .line 29
    .line 30
    iput-object p1, v1, Lax/va/e;->a:Lcom/microsoft/graph/extensions/DriveItemUploadableProperties;

    .line 31
    .line 32
    :cond_0
    return-object v0
.end method
