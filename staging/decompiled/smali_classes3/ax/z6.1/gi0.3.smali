.class public final Lax/z6/gi0;
.super Lax/z6/ci0;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x4

    .line 1
    invoke-direct {p0, v0}, Lax/z6/ci0;-><init>(I)V

    return-void
.end method

.method constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lax/z6/ci0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Lax/z6/di0;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lax/z6/ci0;->c(Ljava/lang/Object;)Lax/z6/ci0;

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public final g(Ljava/lang/Object;)Lax/z6/gi0;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lax/z6/ci0;->c(Ljava/lang/Object;)Lax/z6/ci0;

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public final varargs h([Ljava/lang/Object;)Lax/z6/gi0;
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, p1, v0}, Lax/z6/ci0;->e([Ljava/lang/Object;I)V

    .line 3
    .line 4
    .line 5
    return-object p0
.end method

.method public final i(Ljava/lang/Iterable;)Lax/z6/gi0;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lax/z6/ci0;->d(Ljava/lang/Iterable;)Lax/z6/di0;

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public final j()Lax/z6/ji0;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lax/z6/ci0;->c:Z

    .line 3
    .line 4
    iget-object v0, p0, Lax/z6/ci0;->a:[Ljava/lang/Object;

    .line 5
    .line 6
    iget v1, p0, Lax/z6/ci0;->b:I

    .line 7
    .line 8
    invoke-static {v0, v1}, Lax/z6/ji0;->q([Ljava/lang/Object;I)Lax/z6/ji0;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method
