.class public Lcom/microsoft/graph/generated/BaseSharepointIds;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/Aa/d;


# instance fields
.field public a:Ljava/lang/String;
    .annotation runtime Lax/Z8/a;
    .end annotation

    .annotation runtime Lax/Z8/c;
        value = "@odata.type"
    .end annotation
.end field

.field private transient b:Lcom/microsoft/graph/serializer/a;

.field public c:Ljava/lang/String;
    .annotation runtime Lax/Z8/a;
    .end annotation

    .annotation runtime Lax/Z8/c;
        value = "listId"
    .end annotation
.end field

.field public d:Ljava/lang/String;
    .annotation runtime Lax/Z8/a;
    .end annotation

    .annotation runtime Lax/Z8/c;
        value = "listItemId"
    .end annotation
.end field

.field public e:Ljava/lang/String;
    .annotation runtime Lax/Z8/a;
    .end annotation

    .annotation runtime Lax/Z8/c;
        value = "listItemUniqueId"
    .end annotation
.end field

.field public f:Ljava/lang/String;
    .annotation runtime Lax/Z8/a;
    .end annotation

    .annotation runtime Lax/Z8/c;
        value = "siteId"
    .end annotation
.end field

.field public g:Ljava/lang/String;
    .annotation runtime Lax/Z8/a;
    .end annotation

    .annotation runtime Lax/Z8/c;
        value = "siteUrl"
    .end annotation
.end field

.field public h:Ljava/lang/String;
    .annotation runtime Lax/Z8/a;
    .end annotation

    .annotation runtime Lax/Z8/c;
        value = "webId"
    .end annotation
.end field

.field private transient i:Lax/Y8/l;

.field private transient j:Lax/Aa/e;


# virtual methods
.method public c(Lax/Aa/e;Lax/Y8/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/microsoft/graph/generated/BaseSharepointIds;->j:Lax/Aa/e;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/microsoft/graph/generated/BaseSharepointIds;->i:Lax/Y8/l;

    .line 4
    .line 5
    return-void
.end method

.method public final d()Lcom/microsoft/graph/serializer/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/microsoft/graph/generated/BaseSharepointIds;->b:Lcom/microsoft/graph/serializer/a;

    .line 2
    .line 3
    return-object v0
.end method
