.class public abstract Lcom/microsoft/graph/http/BaseCollectionPage;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/microsoft/graph/http/IBaseCollectionPage;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T1:",
        "Ljava/lang/Object;",
        "T2::",
        "Lax/wa/p;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/microsoft/graph/http/IBaseCollectionPage<",
        "TT1;TT2;>;"
    }
.end annotation


# instance fields
.field private transient a:Lcom/microsoft/graph/serializer/a;

.field private final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TT1;>;"
        }
    .end annotation
.end field

.field private final c:Lax/wa/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT2;"
        }
    .end annotation
.end field

.field private transient d:Lax/Y8/l;

.field private transient e:Lax/Aa/e;


# direct methods
.method public constructor <init>(Ljava/util/List;Lax/wa/p;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT1;>;TT2;)V"
        }
    .end annotation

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
    iput-object v0, p0, Lcom/microsoft/graph/http/BaseCollectionPage;->a:Lcom/microsoft/graph/serializer/a;

    .line 10
    .line 11
    invoke-static {p1}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lcom/microsoft/graph/http/BaseCollectionPage;->b:Ljava/util/List;

    .line 16
    .line 17
    iput-object p2, p0, Lcom/microsoft/graph/http/BaseCollectionPage;->c:Lax/wa/p;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public a()Lax/wa/p;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT2;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/microsoft/graph/http/BaseCollectionPage;->c:Lax/wa/p;

    .line 2
    .line 3
    return-object v0
.end method

.method public b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "TT1;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/microsoft/graph/http/BaseCollectionPage;->b:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public c(Lax/Aa/e;Lax/Y8/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/microsoft/graph/http/BaseCollectionPage;->e:Lax/Aa/e;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/microsoft/graph/http/BaseCollectionPage;->d:Lax/Y8/l;

    .line 4
    .line 5
    return-void
.end method

.method public final d()Lcom/microsoft/graph/serializer/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/microsoft/graph/http/BaseCollectionPage;->a:Lcom/microsoft/graph/serializer/a;

    .line 2
    .line 3
    return-object v0
.end method
