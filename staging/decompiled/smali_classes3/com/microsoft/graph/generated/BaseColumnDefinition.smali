.class public Lcom/microsoft/graph/generated/BaseColumnDefinition;
.super Lcom/microsoft/graph/extensions/Entity;
.source "SourceFile"

# interfaces
.implements Lax/Aa/d;


# instance fields
.field public f:Lcom/microsoft/graph/extensions/BooleanColumn;
    .annotation runtime Lax/Z8/a;
    .end annotation

    .annotation runtime Lax/Z8/c;
        value = "boolean"
    .end annotation
.end field

.field public g:Lcom/microsoft/graph/extensions/CalculatedColumn;
    .annotation runtime Lax/Z8/a;
    .end annotation

    .annotation runtime Lax/Z8/c;
        value = "calculated"
    .end annotation
.end field

.field public h:Lcom/microsoft/graph/extensions/ChoiceColumn;
    .annotation runtime Lax/Z8/a;
    .end annotation

    .annotation runtime Lax/Z8/c;
        value = "choice"
    .end annotation
.end field

.field public i:Ljava/lang/String;
    .annotation runtime Lax/Z8/a;
    .end annotation

    .annotation runtime Lax/Z8/c;
        value = "columnGroup"
    .end annotation
.end field

.field public j:Lcom/microsoft/graph/extensions/CurrencyColumn;
    .annotation runtime Lax/Z8/a;
    .end annotation

    .annotation runtime Lax/Z8/c;
        value = "currency"
    .end annotation
.end field

.field public k:Lcom/microsoft/graph/extensions/DateTimeColumn;
    .annotation runtime Lax/Z8/a;
    .end annotation

    .annotation runtime Lax/Z8/c;
        value = "dateTime"
    .end annotation
.end field

.field public l:Lcom/microsoft/graph/extensions/DefaultColumnValue;
    .annotation runtime Lax/Z8/a;
    .end annotation

    .annotation runtime Lax/Z8/c;
        value = "defaultValue"
    .end annotation
.end field

.field public m:Ljava/lang/String;
    .annotation runtime Lax/Z8/a;
    .end annotation

    .annotation runtime Lax/Z8/c;
        value = "description"
    .end annotation
.end field

.field public n:Ljava/lang/String;
    .annotation runtime Lax/Z8/a;
    .end annotation

    .annotation runtime Lax/Z8/c;
        value = "displayName"
    .end annotation
.end field

.field public o:Ljava/lang/Boolean;
    .annotation runtime Lax/Z8/a;
    .end annotation

    .annotation runtime Lax/Z8/c;
        value = "enforceUniqueValues"
    .end annotation
.end field

.field public p:Ljava/lang/Boolean;
    .annotation runtime Lax/Z8/a;
    .end annotation

    .annotation runtime Lax/Z8/c;
        value = "hidden"
    .end annotation
.end field

.field public q:Ljava/lang/Boolean;
    .annotation runtime Lax/Z8/a;
    .end annotation

    .annotation runtime Lax/Z8/c;
        value = "indexed"
    .end annotation
.end field

.field public r:Lcom/microsoft/graph/extensions/LookupColumn;
    .annotation runtime Lax/Z8/a;
    .end annotation

    .annotation runtime Lax/Z8/c;
        value = "lookup"
    .end annotation
.end field

.field public s:Ljava/lang/String;
    .annotation runtime Lax/Z8/a;
    .end annotation

    .annotation runtime Lax/Z8/c;
        value = "name"
    .end annotation
.end field

.field public t:Lcom/microsoft/graph/extensions/NumberColumn;
    .annotation runtime Lax/Z8/a;
    .end annotation

    .annotation runtime Lax/Z8/c;
        value = "number"
    .end annotation
.end field

.field public u:Lcom/microsoft/graph/extensions/PersonOrGroupColumn;
    .annotation runtime Lax/Z8/a;
    .end annotation

    .annotation runtime Lax/Z8/c;
        value = "personOrGroup"
    .end annotation
.end field

.field public v:Ljava/lang/Boolean;
    .annotation runtime Lax/Z8/a;
    .end annotation

    .annotation runtime Lax/Z8/c;
        value = "readOnly"
    .end annotation
.end field

.field public w:Ljava/lang/Boolean;
    .annotation runtime Lax/Z8/a;
    .end annotation

    .annotation runtime Lax/Z8/c;
        value = "required"
    .end annotation
.end field

.field public x:Lcom/microsoft/graph/extensions/TextColumn;
    .annotation runtime Lax/Z8/a;
    .end annotation

    .annotation runtime Lax/Z8/c;
        value = "text"
    .end annotation
.end field

.field private transient y:Lax/Y8/l;

.field private transient z:Lax/Aa/e;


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
    iput-object p1, p0, Lcom/microsoft/graph/generated/BaseColumnDefinition;->z:Lax/Aa/e;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/microsoft/graph/generated/BaseColumnDefinition;->y:Lax/Y8/l;

    .line 4
    .line 5
    return-void
.end method
