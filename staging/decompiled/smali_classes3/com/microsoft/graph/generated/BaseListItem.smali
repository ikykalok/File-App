.class public Lcom/microsoft/graph/generated/BaseListItem;
.super Lcom/microsoft/graph/extensions/BaseItem;
.source "SourceFile"

# interfaces
.implements Lax/Aa/d;


# instance fields
.field public s:Lcom/microsoft/graph/extensions/ContentTypeInfo;
    .annotation runtime Lax/Z8/a;
    .end annotation

    .annotation runtime Lax/Z8/c;
        value = "contentType"
    .end annotation
.end field

.field public t:Lcom/microsoft/graph/extensions/SharepointIds;
    .annotation runtime Lax/Z8/a;
    .end annotation

    .annotation runtime Lax/Z8/c;
        value = "sharepointIds"
    .end annotation
.end field

.field public u:Lcom/microsoft/graph/extensions/DriveItem;
    .annotation runtime Lax/Z8/a;
    .end annotation

    .annotation runtime Lax/Z8/c;
        value = "driveItem"
    .end annotation
.end field

.field public v:Lcom/microsoft/graph/extensions/FieldValueSet;
    .annotation runtime Lax/Z8/a;
    .end annotation

    .annotation runtime Lax/Z8/c;
        value = "fields"
    .end annotation
.end field

.field public transient w:Lcom/microsoft/graph/extensions/ListItemVersionCollectionPage;

.field private transient x:Lax/Y8/l;

.field private transient y:Lax/Aa/e;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/microsoft/graph/extensions/BaseItem;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public c(Lax/Aa/e;Lax/Y8/l;)V
    .locals 5

    .line 1
    iput-object p1, p0, Lcom/microsoft/graph/generated/BaseListItem;->y:Lax/Aa/e;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/microsoft/graph/generated/BaseListItem;->x:Lax/Y8/l;

    .line 4
    .line 5
    const-string v0, "versions"

    .line 6
    .line 7
    invoke-virtual {p2, v0}, Lax/Y8/l;->w(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    new-instance v1, Lcom/microsoft/graph/generated/BaseListItemVersionCollectionResponse;

    .line 14
    .line 15
    invoke-direct {v1}, Lcom/microsoft/graph/generated/BaseListItemVersionCollectionResponse;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v2, "versions@odata.nextLink"

    .line 19
    .line 20
    invoke-virtual {p2, v2}, Lax/Y8/l;->w(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    invoke-virtual {p2, v2}, Lax/Y8/l;->t(Ljava/lang/String;)Lax/Y8/i;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v2}, Lax/Y8/i;->j()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    iput-object v2, v1, Lcom/microsoft/graph/generated/BaseListItemVersionCollectionResponse;->b:Ljava/lang/String;

    .line 35
    .line 36
    :cond_0
    invoke-virtual {p2, v0}, Lax/Y8/l;->t(Ljava/lang/String;)Lax/Y8/i;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-virtual {p2}, Lax/Y8/i;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    const-class v0, [Lax/Y8/l;

    .line 45
    .line 46
    invoke-interface {p1, p2, v0}, Lax/Aa/e;->b(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    check-cast p2, [Lax/Y8/l;

    .line 51
    .line 52
    array-length v0, p2

    .line 53
    new-array v0, v0, [Lcom/microsoft/graph/extensions/ListItemVersion;

    .line 54
    .line 55
    const/4 v2, 0x0

    .line 56
    :goto_0
    array-length v3, p2

    .line 57
    if-ge v2, v3, :cond_1

    .line 58
    .line 59
    aget-object v3, p2, v2

    .line 60
    .line 61
    invoke-virtual {v3}, Lax/Y8/i;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    const-class v4, Lcom/microsoft/graph/extensions/ListItemVersion;

    .line 66
    .line 67
    invoke-interface {p1, v3, v4}, Lax/Aa/e;->b(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    check-cast v3, Lcom/microsoft/graph/extensions/ListItemVersion;

    .line 72
    .line 73
    aput-object v3, v0, v2

    .line 74
    .line 75
    aget-object v4, p2, v2

    .line 76
    .line 77
    invoke-virtual {v3, p1, v4}, Lcom/microsoft/graph/generated/BaseListItemVersion;->c(Lax/Aa/e;Lax/Y8/l;)V

    .line 78
    .line 79
    .line 80
    add-int/lit8 v2, v2, 0x1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    iput-object p1, v1, Lcom/microsoft/graph/generated/BaseListItemVersionCollectionResponse;->a:Ljava/util/List;

    .line 88
    .line 89
    new-instance p1, Lcom/microsoft/graph/extensions/ListItemVersionCollectionPage;

    .line 90
    .line 91
    const/4 p2, 0x0

    .line 92
    invoke-direct {p1, v1, p2}, Lcom/microsoft/graph/extensions/ListItemVersionCollectionPage;-><init>(Lcom/microsoft/graph/generated/BaseListItemVersionCollectionResponse;Lax/ua/i0;)V

    .line 93
    .line 94
    .line 95
    iput-object p1, p0, Lcom/microsoft/graph/generated/BaseListItem;->w:Lcom/microsoft/graph/extensions/ListItemVersionCollectionPage;

    .line 96
    .line 97
    :cond_2
    return-void
.end method
