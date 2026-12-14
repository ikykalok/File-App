.class public Lax/va/i;
.super Lax/wa/c;
.source "SourceFile"

# interfaces
.implements Lax/va/y;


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
.method public a()Lax/ua/T;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lax/wa/c;->o()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Lax/va/i;->q(Ljava/util/List;)Lax/ua/T;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public b()Lax/ua/N;
    .locals 4

    .line 1
    new-instance v0, Lax/ua/h;

    .line 2
    .line 3
    const-string v1, "children"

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
    invoke-direct {v0, v1, v2, v3}, Lax/ua/h;-><init>(Ljava/lang/String;Lax/ta/f;Ljava/util/List;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public f(Ljava/lang/String;)Lax/ua/W;
    .locals 4

    .line 1
    new-instance v0, Lax/ua/r;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.search"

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
    invoke-direct {v0, v1, v2, v3, p1}, Lax/ua/r;-><init>(Ljava/lang/String;Lax/ta/f;Ljava/util/List;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public j(Ljava/lang/String;Lcom/microsoft/graph/extensions/ItemReference;)Lax/ua/P;
    .locals 6

    .line 1
    new-instance v0, Lax/ua/k;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.copy"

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
    move-object v4, p1

    .line 15
    move-object v5, p2

    .line 16
    invoke-direct/range {v0 .. v5}, Lax/ua/k;-><init>(Ljava/lang/String;Lax/ta/f;Ljava/util/List;Ljava/lang/String;Lcom/microsoft/graph/extensions/ItemReference;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public k()Lax/ua/Y;
    .locals 4

    .line 1
    new-instance v0, Lax/ua/t;

    .line 2
    .line 3
    const-string v1, "content"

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
    invoke-direct {v0, v1, v2, v3}, Lax/ua/t;-><init>(Ljava/lang/String;Lax/ta/f;Ljava/util/List;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public m(Lcom/microsoft/graph/extensions/DriveItemUploadableProperties;)Lax/ua/S;
    .locals 4

    .line 1
    new-instance v0, Lax/ua/n;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.createUploadSession"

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
    invoke-direct {v0, v1, v2, v3, p1}, Lax/ua/n;-><init>(Ljava/lang/String;Lax/ta/f;Ljava/util/List;Lcom/microsoft/graph/extensions/DriveItemUploadableProperties;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public q(Ljava/util/List;)Lax/ua/T;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lax/za/c;",
            ">;)",
            "Lax/ua/T;"
        }
    .end annotation

    .line 1
    new-instance v0, Lax/ua/o;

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
    invoke-direct {v0, v1, v2, p1}, Lax/ua/o;-><init>(Ljava/lang/String;Lax/ta/f;Ljava/util/List;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method
