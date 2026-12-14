.class public Lcom/microsoft/graph/generated/BaseDriveItemSearchCollectionResponse;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/Aa/d;


# instance fields
.field public a:Ljava/util/List;
    .annotation runtime Lax/Z8/a;
    .end annotation

    .annotation runtime Lax/Z8/c;
        value = "value"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/microsoft/graph/extensions/DriveItem;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljava/lang/String;
    .annotation runtime Lax/Z8/a;
        serialize = false
    .end annotation

    .annotation runtime Lax/Z8/c;
        value = "@odata.nextLink"
    .end annotation
.end field

.field private transient c:Lcom/microsoft/graph/serializer/a;

.field private transient d:Lax/Y8/l;

.field private transient e:Lax/Aa/e;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/microsoft/graph/serializer/a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/microsoft/graph/serializer/a;-><init>(Lax/Aa/d;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/microsoft/graph/generated/BaseDriveItemSearchCollectionResponse;->c:Lcom/microsoft/graph/serializer/a;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public c(Lax/Aa/e;Lax/Y8/l;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/microsoft/graph/generated/BaseDriveItemSearchCollectionResponse;->e:Lax/Aa/e;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/microsoft/graph/generated/BaseDriveItemSearchCollectionResponse;->d:Lax/Y8/l;

    .line 4
    .line 5
    const-string p1, "value"

    .line 6
    .line 7
    invoke-virtual {p2, p1}, Lax/Y8/l;->w(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p2, p1}, Lax/Y8/l;->u(Ljava/lang/String;)Lax/Y8/f;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 p2, 0x0

    .line 18
    :goto_0
    invoke-virtual {p1}, Lax/Y8/f;->size()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-ge p2, v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lcom/microsoft/graph/generated/BaseDriveItemSearchCollectionResponse;->a:Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/microsoft/graph/extensions/DriveItem;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/microsoft/graph/generated/BaseDriveItemSearchCollectionResponse;->e:Lax/Aa/e;

    .line 33
    .line 34
    invoke-virtual {p1, p2}, Lax/Y8/f;->s(I)Lax/Y8/i;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Lax/Y8/l;

    .line 39
    .line 40
    invoke-virtual {v0, v1, v2}, Lcom/microsoft/graph/generated/BaseDriveItem;->c(Lax/Aa/e;Lax/Y8/l;)V

    .line 41
    .line 42
    .line 43
    add-int/lit8 p2, p2, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    return-void
.end method

.method public final d()Lcom/microsoft/graph/serializer/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/microsoft/graph/generated/BaseDriveItemSearchCollectionResponse;->c:Lcom/microsoft/graph/serializer/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public e()Lax/Y8/l;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/microsoft/graph/generated/BaseDriveItemSearchCollectionResponse;->d:Lax/Y8/l;

    .line 2
    .line 3
    return-object v0
.end method

.method protected f()Lax/Aa/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/microsoft/graph/generated/BaseDriveItemSearchCollectionResponse;->e:Lax/Aa/e;

    .line 2
    .line 3
    return-object v0
.end method
