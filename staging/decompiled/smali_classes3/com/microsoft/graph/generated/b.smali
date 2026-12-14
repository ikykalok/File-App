.class public Lcom/microsoft/graph/generated/b;
.super Lax/wa/a;
.source "SourceFile"

# interfaces
.implements Lax/va/z;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lax/wa/a<",
        "Lcom/microsoft/graph/generated/BaseDriveItemSearchCollectionResponse;",
        "Lcom/microsoft/graph/extensions/IDriveItemSearchCollectionPage;",
        ">;",
        "Lax/va/z;"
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
    const-class v4, Lcom/microsoft/graph/generated/BaseDriveItemSearchCollectionResponse;

    .line 2
    .line 3
    const-class v5, Lcom/microsoft/graph/extensions/IDriveItemSearchCollectionPage;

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
.method public get()Lcom/microsoft/graph/extensions/IDriveItemSearchCollectionPage;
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
    check-cast v0, Lcom/microsoft/graph/generated/BaseDriveItemSearchCollectionResponse;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/microsoft/graph/generated/b;->o(Lcom/microsoft/graph/generated/BaseDriveItemSearchCollectionResponse;)Lcom/microsoft/graph/extensions/IDriveItemSearchCollectionPage;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public o(Lcom/microsoft/graph/generated/BaseDriveItemSearchCollectionResponse;)Lcom/microsoft/graph/extensions/IDriveItemSearchCollectionPage;
    .locals 4

    .line 1
    iget-object v0, p1, Lcom/microsoft/graph/generated/BaseDriveItemSearchCollectionResponse;->b:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    new-instance v2, Lax/ua/r;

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
    invoke-direct {v2, v0, v3, v1, v1}, Lax/ua/r;-><init>(Ljava/lang/String;Lax/ta/f;Ljava/util/List;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    move-object v1, v2

    .line 20
    :cond_0
    new-instance v0, Lcom/microsoft/graph/extensions/DriveItemSearchCollectionPage;

    .line 21
    .line 22
    invoke-direct {v0, p1, v1}, Lcom/microsoft/graph/extensions/DriveItemSearchCollectionPage;-><init>(Lcom/microsoft/graph/generated/BaseDriveItemSearchCollectionResponse;Lax/ua/W;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/microsoft/graph/generated/BaseDriveItemSearchCollectionResponse;->f()Lax/Aa/e;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {p1}, Lcom/microsoft/graph/generated/BaseDriveItemSearchCollectionResponse;->e()Lax/Y8/l;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-interface {v0, v1, p1}, Lax/Aa/d;->c(Lax/Aa/e;Lax/Y8/l;)V

    .line 34
    .line 35
    .line 36
    return-object v0
.end method
