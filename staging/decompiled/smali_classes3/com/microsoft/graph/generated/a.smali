.class public Lcom/microsoft/graph/generated/a;
.super Lax/wa/a;
.source "SourceFile"

# interfaces
.implements Lax/va/r;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lax/wa/a<",
        "Lcom/microsoft/graph/generated/BaseDriveItemCollectionResponse;",
        "Lcom/microsoft/graph/extensions/IDriveItemCollectionPage;",
        ">;",
        "Lax/va/r;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;Lax/ta/f;Ljava/util/List;)V
    .locals 6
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
    const-class v4, Lcom/microsoft/graph/generated/BaseDriveItemCollectionResponse;

    .line 2
    .line 3
    const-class v5, Lcom/microsoft/graph/extensions/IDriveItemCollectionPage;

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    move-object v1, p1

    .line 7
    move-object v2, p2

    .line 8
    move-object v3, p3

    .line 9
    invoke-direct/range {v0 .. v5}, Lax/wa/a;-><init>(Ljava/lang/String;Lax/ta/f;Ljava/util/List;Ljava/lang/Class;Ljava/lang/Class;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public b(Lcom/microsoft/graph/extensions/DriveItem;)Lcom/microsoft/graph/extensions/DriveItem;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/ta/d;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lax/wa/a;->m()Lax/wa/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lax/wa/b;->d()Ljava/net/URL;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Lax/ua/p;

    .line 14
    .line 15
    invoke-virtual {p0}, Lax/wa/a;->m()Lax/wa/b;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2}, Lax/wa/b;->m()Lax/ta/f;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-direct {v1, v0, v2, v3}, Lax/ua/p;-><init>(Ljava/lang/String;Lax/ta/f;Ljava/util/List;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lax/wa/a;->m()Lax/wa/b;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lax/wa/b;->o()Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v1, v0}, Lax/va/i;->q(Ljava/util/List;)Lax/ua/T;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-interface {v0, p1}, Lax/va/x;->b(Lcom/microsoft/graph/extensions/DriveItem;)Lcom/microsoft/graph/extensions/DriveItem;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    return-object p1
.end method

.method public f(Ljava/lang/String;)Lax/ua/M;
    .locals 2

    .line 1
    new-instance v0, Lax/za/d;

    .line 2
    .line 3
    const-string v1, "$expand"

    .line 4
    .line 5
    invoke-direct {v0, v1, p1}, Lax/za/d;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lax/wa/a;->l(Lax/za/d;)V

    .line 9
    .line 10
    .line 11
    move-object p1, p0

    .line 12
    check-cast p1, Lax/ua/g;

    .line 13
    .line 14
    return-object p1
.end method

.method public get()Lcom/microsoft/graph/extensions/IDriveItemCollectionPage;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/ta/d;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lax/wa/a;->n()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/microsoft/graph/generated/BaseDriveItemCollectionResponse;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/microsoft/graph/generated/a;->o(Lcom/microsoft/graph/generated/BaseDriveItemCollectionResponse;)Lcom/microsoft/graph/extensions/IDriveItemCollectionPage;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public o(Lcom/microsoft/graph/generated/BaseDriveItemCollectionResponse;)Lcom/microsoft/graph/extensions/IDriveItemCollectionPage;
    .locals 4

    .line 1
    iget-object v0, p1, Lcom/microsoft/graph/generated/BaseDriveItemCollectionResponse;->b:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    new-instance v2, Lax/ua/h;

    .line 7
    .line 8
    invoke-virtual {p0}, Lax/wa/a;->m()Lax/wa/b;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    invoke-virtual {v3}, Lax/wa/b;->m()Lax/ta/f;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-direct {v2, v0, v3, v1}, Lax/ua/h;-><init>(Ljava/lang/String;Lax/ta/f;Ljava/util/List;)V

    .line 17
    .line 18
    .line 19
    move-object v1, v2

    .line 20
    :cond_0
    new-instance v0, Lcom/microsoft/graph/extensions/DriveItemCollectionPage;

    .line 21
    .line 22
    invoke-direct {v0, p1, v1}, Lcom/microsoft/graph/extensions/DriveItemCollectionPage;-><init>(Lcom/microsoft/graph/generated/BaseDriveItemCollectionResponse;Lax/ua/N;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/microsoft/graph/generated/BaseDriveItemCollectionResponse;->f()Lax/Aa/e;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {p1}, Lcom/microsoft/graph/generated/BaseDriveItemCollectionResponse;->e()Lax/Y8/l;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {v0, v1, p1}, Lcom/microsoft/graph/http/BaseCollectionPage;->c(Lax/Aa/e;Lax/Y8/l;)V

    .line 34
    .line 35
    .line 36
    return-object v0
.end method
