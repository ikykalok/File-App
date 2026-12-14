.class public Lcom/microsoft/graph/http/GraphErrorResponse;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/Aa/d;


# instance fields
.field private transient a:Lcom/microsoft/graph/serializer/a;

.field public b:Lax/wa/g;
    .annotation runtime Lax/Z8/c;
        value = "error"
    .end annotation
.end field

.field public c:Lax/Y8/l;
    .annotation runtime Lax/Z8/a;
        deserialize = false
        serialize = false
    .end annotation
.end field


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
    iput-object v0, p0, Lcom/microsoft/graph/http/GraphErrorResponse;->a:Lcom/microsoft/graph/serializer/a;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public c(Lax/Aa/e;Lax/Y8/l;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/microsoft/graph/http/GraphErrorResponse;->c:Lax/Y8/l;

    .line 2
    .line 3
    return-void
.end method

.method public final d()Lcom/microsoft/graph/serializer/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/microsoft/graph/http/GraphErrorResponse;->a:Lcom/microsoft/graph/serializer/a;

    .line 2
    .line 3
    return-object v0
.end method
