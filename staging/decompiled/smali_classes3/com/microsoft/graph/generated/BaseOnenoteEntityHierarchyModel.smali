.class public Lcom/microsoft/graph/generated/BaseOnenoteEntityHierarchyModel;
.super Lcom/microsoft/graph/extensions/OnenoteEntitySchemaObjectModel;
.source "SourceFile"

# interfaces
.implements Lax/Aa/d;


# instance fields
.field public l:Ljava/lang/String;
    .annotation runtime Lax/Z8/a;
    .end annotation

    .annotation runtime Lax/Z8/c;
        value = "displayName"
    .end annotation
.end field

.field public m:Lcom/microsoft/graph/extensions/IdentitySet;
    .annotation runtime Lax/Z8/a;
    .end annotation

    .annotation runtime Lax/Z8/c;
        value = "createdBy"
    .end annotation
.end field

.field public n:Lcom/microsoft/graph/extensions/IdentitySet;
    .annotation runtime Lax/Z8/a;
    .end annotation

    .annotation runtime Lax/Z8/c;
        value = "lastModifiedBy"
    .end annotation
.end field

.field public o:Ljava/util/Calendar;
    .annotation runtime Lax/Z8/a;
    .end annotation

    .annotation runtime Lax/Z8/c;
        value = "lastModifiedDateTime"
    .end annotation
.end field

.field private transient p:Lax/Y8/l;

.field private transient q:Lax/Aa/e;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/microsoft/graph/extensions/OnenoteEntitySchemaObjectModel;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public c(Lax/Aa/e;Lax/Y8/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/microsoft/graph/generated/BaseOnenoteEntityHierarchyModel;->q:Lax/Aa/e;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/microsoft/graph/generated/BaseOnenoteEntityHierarchyModel;->p:Lax/Y8/l;

    .line 4
    .line 5
    return-void
.end method
