.class Lax/a3/c$a;
.super Lax/a3/N;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/a3/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# instance fields
.field i:Ljava/lang/Object;


# direct methods
.method constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/a3/N;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/a3/c$a;->i:Ljava/lang/Object;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected b(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/a3/c$a;->i:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lax/a3/w;->c(Ljava/lang/Object;Landroid/content/Context;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method protected d(Landroid/os/storage/StorageManager;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p1, p0}, Lax/a3/w;->d(Landroid/os/storage/StorageManager;Lax/a3/N;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method protected f(Landroid/os/storage/StorageManager;)I
    .locals 0

    .line 1
    invoke-static {p1, p0}, Lax/a3/w;->e(Landroid/os/storage/StorageManager;Lax/a3/N;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method protected h()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/a3/c$a;->i:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-static {v0}, Lax/a3/w;->f(Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method protected j()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/a3/c$a;->i:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-static {v0}, Lax/a3/w;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method protected m()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/a3/c$a;->i:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-static {v0}, Lax/a3/w;->j(Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method protected o()Ljava/lang/String;
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lax/a3/c$a;->i:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-static {v0}, Lax/a3/w;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return-object v0

    .line 8
    :catch_0
    move-exception v0

    .line 9
    const-string v1, "Can\'t find volume Id"

    .line 10
    .line 11
    invoke-static {v1, v0}, Lax/z3/b;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    return-object v0
.end method

.method protected q()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lax/a3/c$a;->i:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-static {v0}, Lax/a3/w;->o(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method protected s()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lax/a3/c$a;->i:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-static {v0}, Lax/a3/w;->p(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/a3/c$a;->i:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
