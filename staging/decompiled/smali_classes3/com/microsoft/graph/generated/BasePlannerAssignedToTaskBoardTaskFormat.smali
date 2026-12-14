.class public Lcom/microsoft/graph/generated/BasePlannerAssignedToTaskBoardTaskFormat;
.super Lcom/microsoft/graph/extensions/Entity;
.source "SourceFile"

# interfaces
.implements Lax/Aa/d;


# instance fields
.field public f:Ljava/lang/String;
    .annotation runtime Lax/Z8/a;
    .end annotation

    .annotation runtime Lax/Z8/c;
        value = "unassignedOrderHint"
    .end annotation
.end field

.field public g:Lcom/microsoft/graph/extensions/PlannerOrderHintsByAssignee;
    .annotation runtime Lax/Z8/a;
    .end annotation

    .annotation runtime Lax/Z8/c;
        value = "orderHintsByAssignee"
    .end annotation
.end field

.field private transient h:Lax/Y8/l;

.field private transient i:Lax/Aa/e;


# virtual methods
.method public c(Lax/Aa/e;Lax/Y8/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/microsoft/graph/generated/BasePlannerAssignedToTaskBoardTaskFormat;->i:Lax/Aa/e;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/microsoft/graph/generated/BasePlannerAssignedToTaskBoardTaskFormat;->h:Lax/Y8/l;

    .line 4
    .line 5
    return-void
.end method
