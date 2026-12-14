.class public Lax/Y2/e$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/Y2/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field a:Lcom/alphainventor/filemanager/file/n;

.field b:I

.field c:I

.field d:Ljava/lang/String;

.field e:Ljava/lang/String;

.field f:I

.field g:I

.field h:Lax/c3/p;

.field i:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/alphainventor/filemanager/file/n;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/Y2/e$a;->a:Lcom/alphainventor/filemanager/file/n;

    .line 5
    .line 6
    iput p2, p0, Lax/Y2/e$a;->b:I

    .line 7
    .line 8
    iput p3, p0, Lax/Y2/e$a;->c:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a()Lcom/alphainventor/filemanager/file/n;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/Y2/e$a;->a:Lcom/alphainventor/filemanager/file/n;

    .line 2
    .line 3
    return-object v0
.end method

.method public b()I
    .locals 1

    .line 1
    iget v0, p0, Lax/Y2/e$a;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public c()Lax/c3/p;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/Y2/e$a;->h:Lax/c3/p;

    .line 2
    .line 3
    return-object v0
.end method

.method public d()I
    .locals 1

    .line 1
    iget v0, p0, Lax/Y2/e$a;->f:I

    .line 2
    .line 3
    return v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/Y2/e$a;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lax/Y2/e$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    move-object v0, p1

    .line 8
    check-cast v0, Lax/Y2/e$a;

    .line 9
    .line 10
    iget-object v2, p0, Lax/Y2/e$a;->a:Lcom/alphainventor/filemanager/file/n;

    .line 11
    .line 12
    if-eqz v2, :cond_2

    .line 13
    .line 14
    iget-object p1, v0, Lax/Y2/e$a;->a:Lcom/alphainventor/filemanager/file/n;

    .line 15
    .line 16
    invoke-interface {v2, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    return p1

    .line 24
    :cond_1
    return v1

    .line 25
    :cond_2
    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    return p1
.end method

.method public f()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/Y2/e$a;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public g()I
    .locals 1

    .line 1
    iget v0, p0, Lax/Y2/e$a;->g:I

    .line 2
    .line 3
    return v0
.end method

.method public h()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/Y2/e$a;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public i()I
    .locals 1

    .line 1
    iget v0, p0, Lax/Y2/e$a;->c:I

    .line 2
    .line 3
    return v0
.end method

.method public j()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lax/Y2/e$a;->d:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lax/Y2/e$a;->e:Ljava/lang/String;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method public k(Ljava/lang/String;Ljava/lang/String;Lax/c3/p;Ljava/lang/String;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/Y2/e$a;->e:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lax/Y2/e$a;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput p5, p0, Lax/Y2/e$a;->f:I

    .line 6
    .line 7
    iput p6, p0, Lax/Y2/e$a;->g:I

    .line 8
    .line 9
    iput-object p3, p0, Lax/Y2/e$a;->h:Lax/c3/p;

    .line 10
    .line 11
    iput-object p4, p0, Lax/Y2/e$a;->i:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method
