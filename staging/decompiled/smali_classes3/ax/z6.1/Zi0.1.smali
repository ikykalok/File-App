.class final Lax/z6/Zi0;
.super Lax/z6/oi0;
.source "SourceFile"


# instance fields
.field private final transient Y:Lax/z6/mi0;

.field private final transient Z:Lax/z6/ji0;


# direct methods
.method constructor <init>(Lax/z6/mi0;Lax/z6/ji0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/z6/oi0;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/Zi0;->Y:Lax/z6/mi0;

    .line 5
    .line 6
    iput-object p2, p0, Lax/z6/Zi0;->Z:Lax/z6/ji0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/Zi0;->Y:Lax/z6/mi0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lax/z6/mi0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    return p1

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    return p1
.end method

.method final e([Ljava/lang/Object;I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/Zi0;->Z:Lax/z6/ji0;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lax/z6/ei0;->e([Ljava/lang/Object;I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final i()Lax/z6/ji0;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/Zi0;->Z:Lax/z6/ji0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final synthetic iterator()Ljava/util/Iterator;
    .locals 2

    .line 1
    iget-object v0, p0, Lax/z6/Zi0;->Z:Lax/z6/ji0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lax/z6/ji0;->E(I)Lax/z6/rj0;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public final j()Lax/z6/qj0;
    .locals 2

    .line 1
    iget-object v0, p0, Lax/z6/Zi0;->Z:Lax/z6/ji0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lax/z6/ji0;->E(I)Lax/z6/rj0;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method final m()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final size()I
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/Zi0;->Y:Lax/z6/mi0;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
