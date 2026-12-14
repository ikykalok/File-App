.class public Lax/Eb/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Lcom/google/gson/a;

.field private b:Lax/Eb/d;

.field private final c:Lax/Eb/e$g;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lax/Eb/e$g;

    .line 5
    .line 6
    invoke-direct {v0}, Lax/Eb/e$g;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lax/Eb/b;->c:Lax/Eb/e$g;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    iput-boolean v1, v0, Lax/Eb/e$g;->b:Z

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    iput-boolean v1, v0, Lax/Eb/e$g;->d:Z

    .line 16
    .line 17
    iput-boolean v1, v0, Lax/Eb/e$g;->c:Z

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public a()Lax/Eb/a;
    .locals 4

    .line 1
    iget-object v0, p0, Lax/Eb/b;->a:Lcom/google/gson/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/google/gson/a;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/google/gson/a;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lax/Eb/b;->a:Lcom/google/gson/a;

    .line 11
    .line 12
    :cond_0
    new-instance v0, Lax/Eb/a;

    .line 13
    .line 14
    iget-object v1, p0, Lax/Eb/b;->a:Lcom/google/gson/a;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/google/gson/a;->b()Lcom/google/gson/Gson;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object v2, p0, Lax/Eb/b;->b:Lax/Eb/d;

    .line 21
    .line 22
    iget-object v3, p0, Lax/Eb/b;->c:Lax/Eb/e$g;

    .line 23
    .line 24
    invoke-direct {v0, v1, v2, v3}, Lax/Eb/a;-><init>(Lcom/google/gson/Gson;Lax/Eb/d;Lax/Eb/e$g;)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method public b(Ljava/util/Set;)Lax/Eb/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "Lax/Eb/b;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/Eb/b;->c:Lax/Eb/e$g;

    .line 2
    .line 3
    iput-object p1, v0, Lax/Eb/e$g;->i:Ljava/util/Set;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    iput-boolean p1, v0, Lax/Eb/e$g;->j:Z

    .line 7
    .line 8
    return-object p0
.end method

.method public c(Ljava/util/Set;)Lax/Eb/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "Lax/Eb/b;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/Eb/b;->c:Lax/Eb/e$g;

    .line 2
    .line 3
    iput-object p1, v0, Lax/Eb/e$g;->h:Ljava/util/Set;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    iput-boolean p1, v0, Lax/Eb/e$g;->a:Z

    .line 7
    .line 8
    return-object p0
.end method

.method public d(Z)Lax/Eb/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/Eb/b;->c:Lax/Eb/e$g;

    .line 2
    .line 3
    iput-boolean p1, v0, Lax/Eb/e$g;->f:Z

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iput-boolean p1, v0, Lax/Eb/e$g;->d:Z

    .line 8
    .line 9
    :cond_0
    return-object p0
.end method

.method public e(Z)Lax/Eb/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/Eb/b;->c:Lax/Eb/e$g;

    .line 2
    .line 3
    iput-boolean p1, v0, Lax/Eb/e$g;->c:Z

    .line 4
    .line 5
    return-object p0
.end method

.method public f(Lax/Eb/d;)Lax/Eb/b;
    .locals 0

    .line 1
    iput-object p1, p0, Lax/Eb/b;->b:Lax/Eb/d;

    .line 2
    .line 3
    return-object p0
.end method

.method public g(Lcom/google/gson/a;)Lax/Eb/b;
    .locals 0

    .line 1
    iput-object p1, p0, Lax/Eb/b;->a:Lcom/google/gson/a;

    .line 2
    .line 3
    return-object p0
.end method
