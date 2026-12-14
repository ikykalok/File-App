.class public Lax/d3/e$b;
.super Lax/z3/q;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/d3/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lax/z3/q<",
        "Ljava/lang/Void;",
        "Lax/z3/d$a;",
        "Lax/z3/d$a;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic h:Lax/d3/e;


# direct methods
.method constructor <init>(Lax/d3/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/d3/e$b;->h:Lax/d3/e;

    .line 2
    .line 3
    sget-object p1, Lax/z3/q$e;->k0:Lax/z3/q$e;

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lax/z3/q;-><init>(Lax/z3/q$e;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method protected bridge synthetic g([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lax/d3/e$b;->w([Ljava/lang/Void;)Lax/z3/d$a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method protected bridge synthetic p(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lax/z3/d$a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lax/d3/e$b;->x(Lax/z3/d$a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected bridge synthetic q(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lax/z3/d$a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lax/d3/e$b;->y(Lax/z3/d$a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected r()V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/d3/e$b;->h:Lax/d3/e;

    .line 2
    .line 3
    invoke-static {v0}, Lax/d3/e;->s3(Lax/d3/e;)Lcom/alphainventor/filemanager/file/o;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/file/o;->V()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lax/d3/e$b;->h:Lax/d3/e;

    .line 11
    .line 12
    invoke-static {v0}, Lax/d3/e;->t3(Lax/d3/e;)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method protected varargs w([Ljava/lang/Void;)Lax/z3/d$a;
    .locals 4

    .line 1
    iget-object p1, p0, Lax/d3/e$b;->h:Lax/d3/e;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0}, Lax/z3/q;->isCancelled()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    :try_start_0
    iget-object p1, p0, Lax/d3/e$b;->h:Lax/d3/e;

    .line 18
    .line 19
    invoke-static {p1}, Lax/d3/e;->s3(Lax/d3/e;)Lcom/alphainventor/filemanager/file/o;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object v1, p0, Lax/d3/e$b;->h:Lax/d3/e;

    .line 24
    .line 25
    invoke-static {v1}, Lax/d3/e;->u3(Lax/d3/e;)Lcom/alphainventor/filemanager/file/n;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-wide/16 v2, 0x0

    .line 30
    .line 31
    invoke-virtual {p1, v1, v2, v3}, Lcom/alphainventor/filemanager/file/o;->h1(Lcom/alphainventor/filemanager/file/n;J)Ljava/io/InputStream;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {p1, p0}, Lax/z3/d;->a(Ljava/io/InputStream;Lax/z3/c;)Lax/z3/d$a;

    .line 36
    .line 37
    .line 38
    move-result-object p1
    :try_end_0
    .catch Lax/e3/j; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    return-object p1

    .line 40
    :catch_0
    :cond_1
    :goto_0
    return-object v0
.end method

.method protected x(Lax/z3/d$a;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lax/d3/e$b;->h:Lax/d3/e;

    .line 2
    .line 3
    invoke-static {p1}, Lax/d3/e;->s3(Lax/d3/e;)Lcom/alphainventor/filemanager/file/o;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p1, v0}, Lcom/alphainventor/filemanager/file/o;->S(Z)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lax/d3/e$b;->h:Lax/d3/e;

    .line 12
    .line 13
    invoke-static {p1}, Lax/d3/e;->t3(Lax/d3/e;)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/16 v0, 0x8

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method protected y(Lax/z3/d$a;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/d3/e$b;->h:Lax/d3/e;

    .line 2
    .line 3
    invoke-static {v0}, Lax/d3/e;->s3(Lax/d3/e;)Lcom/alphainventor/filemanager/file/o;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Lcom/alphainventor/filemanager/file/o;->S(Z)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lax/d3/e$b;->h:Lax/d3/e;

    .line 12
    .line 13
    invoke-static {v0}, Lax/d3/e;->t3(Lax/d3/e;)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/16 v1, 0x8

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lax/d3/e$b;->h:Lax/d3/e;

    .line 23
    .line 24
    invoke-static {v0, p1}, Lax/d3/e;->v3(Lax/d3/e;Lax/z3/d$a;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
