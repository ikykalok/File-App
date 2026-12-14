.class public Lcom/microsoft/graph/generated/BaseThumbnailSet;
.super Lcom/microsoft/graph/extensions/Entity;
.source "SourceFile"

# interfaces
.implements Lax/Aa/d;


# instance fields
.field public f:Lcom/microsoft/graph/extensions/Thumbnail;
    .annotation runtime Lax/Z8/a;
    .end annotation

    .annotation runtime Lax/Z8/c;
        value = "large"
    .end annotation
.end field

.field public g:Lcom/microsoft/graph/extensions/Thumbnail;
    .annotation runtime Lax/Z8/a;
    .end annotation

    .annotation runtime Lax/Z8/c;
        value = "medium"
    .end annotation
.end field

.field public h:Lcom/microsoft/graph/extensions/Thumbnail;
    .annotation runtime Lax/Z8/a;
    .end annotation

    .annotation runtime Lax/Z8/c;
        value = "small"
    .end annotation
.end field

.field public i:Lcom/microsoft/graph/extensions/Thumbnail;
    .annotation runtime Lax/Z8/a;
    .end annotation

    .annotation runtime Lax/Z8/c;
        value = "source"
    .end annotation
.end field

.field private transient j:Lax/Y8/l;

.field private transient k:Lax/Aa/e;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/microsoft/graph/extensions/Entity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public c(Lax/Aa/e;Lax/Y8/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/microsoft/graph/generated/BaseThumbnailSet;->k:Lax/Aa/e;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/microsoft/graph/generated/BaseThumbnailSet;->j:Lax/Y8/l;

    .line 4
    .line 5
    return-void
.end method
