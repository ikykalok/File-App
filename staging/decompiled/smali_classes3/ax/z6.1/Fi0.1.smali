.class abstract Lax/z6/Fi0;
.super Ljava/util/AbstractMap;
.source "SourceFile"


# instance fields
.field private transient X:Ljava/util/Collection;

.field private transient q:Ljava/util/Set;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/AbstractMap;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method abstract a()Ljava/util/Set;
.end method

.method public final entrySet()Ljava/util/Set;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/Fi0;->q:Ljava/util/Set;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lax/z6/Fi0;->a()Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lax/z6/Fi0;->q:Ljava/util/Set;

    .line 10
    .line 11
    :cond_0
    return-object v0
.end method

.method public final values()Ljava/util/Collection;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/Fi0;->X:Ljava/util/Collection;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lax/z6/Ei0;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lax/z6/Ei0;-><init>(Ljava/util/Map;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lax/z6/Fi0;->X:Ljava/util/Collection;

    .line 11
    .line 12
    :cond_0
    return-object v0
.end method
