.class final Lax/z6/ii0;
.super Lax/z6/ji0;
.source "SourceFile"


# instance fields
.field final transient Z:I

.field final transient k0:I

.field final synthetic l0:Lax/z6/ji0;


# direct methods
.method constructor <init>(Lax/z6/ji0;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/z6/ii0;->l0:Lax/z6/ji0;

    .line 2
    .line 3
    invoke-direct {p0}, Lax/z6/ji0;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p2, p0, Lax/z6/ii0;->Z:I

    .line 7
    .line 8
    iput p3, p0, Lax/z6/ii0;->k0:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method final f()I
    .locals 2

    .line 1
    iget-object v0, p0, Lax/z6/ii0;->l0:Lax/z6/ji0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/z6/ei0;->g()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lax/z6/ii0;->Z:I

    .line 8
    .line 9
    add-int/2addr v0, v1

    .line 10
    iget v1, p0, Lax/z6/ii0;->k0:I

    .line 11
    .line 12
    add-int/2addr v0, v1

    .line 13
    return v0
.end method

.method final g()I
    .locals 2

    .line 1
    iget-object v0, p0, Lax/z6/ii0;->l0:Lax/z6/ji0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/z6/ei0;->g()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lax/z6/ii0;->Z:I

    .line 8
    .line 9
    add-int/2addr v0, v1

    .line 10
    return v0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lax/z6/ii0;->k0:I

    .line 2
    .line 3
    const-string v1, "index"

    .line 4
    .line 5
    invoke-static {p1, v0, v1}, Lax/z6/Hg0;->a(IILjava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lax/z6/ii0;->l0:Lax/z6/ji0;

    .line 9
    .line 10
    iget v1, p0, Lax/z6/ii0;->Z:I

    .line 11
    .line 12
    add-int/2addr p1, v1

    .line 13
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method final m()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method final n()[Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/ii0;->l0:Lax/z6/ji0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/z6/ei0;->n()[Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final o(II)Lax/z6/ji0;
    .locals 2

    .line 1
    iget v0, p0, Lax/z6/ii0;->k0:I

    .line 2
    .line 3
    invoke-static {p1, p2, v0}, Lax/z6/Hg0;->k(III)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lax/z6/ii0;->Z:I

    .line 7
    .line 8
    iget-object v1, p0, Lax/z6/ii0;->l0:Lax/z6/ji0;

    .line 9
    .line 10
    add-int/2addr p1, v0

    .line 11
    add-int/2addr p2, v0

    .line 12
    invoke-virtual {v1, p1, p2}, Lax/z6/ji0;->o(II)Lax/z6/ji0;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method public final size()I
    .locals 1

    .line 1
    iget v0, p0, Lax/z6/ii0;->k0:I

    .line 2
    .line 3
    return v0
.end method

.method public final bridge synthetic subList(II)Ljava/util/List;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lax/z6/ji0;->o(II)Lax/z6/ji0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
