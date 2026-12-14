.class public Lcom/microsoft/graph/generated/BaseOnenoteOperation;
.super Lcom/microsoft/graph/extensions/Operation;
.source "SourceFile"

# interfaces
.implements Lax/Aa/d;


# instance fields
.field public k:Ljava/lang/String;
    .annotation runtime Lax/Z8/a;
    .end annotation

    .annotation runtime Lax/Z8/c;
        value = "resourceLocation"
    .end annotation
.end field

.field public l:Ljava/lang/String;
    .annotation runtime Lax/Z8/a;
    .end annotation

    .annotation runtime Lax/Z8/c;
        value = "resourceId"
    .end annotation
.end field

.field public m:Lcom/microsoft/graph/extensions/OnenoteOperationError;
    .annotation runtime Lax/Z8/a;
    .end annotation

    .annotation runtime Lax/Z8/c;
        value = "error"
    .end annotation
.end field

.field public n:Ljava/lang/String;
    .annotation runtime Lax/Z8/a;
    .end annotation

    .annotation runtime Lax/Z8/c;
        value = "percentComplete"
    .end annotation
.end field

.field private transient o:Lax/Y8/l;

.field private transient p:Lax/Aa/e;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/microsoft/graph/extensions/Operation;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public c(Lax/Aa/e;Lax/Y8/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/microsoft/graph/generated/BaseOnenoteOperation;->p:Lax/Aa/e;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/microsoft/graph/generated/BaseOnenoteOperation;->o:Lax/Y8/l;

    .line 4
    .line 5
    return-void
.end method
