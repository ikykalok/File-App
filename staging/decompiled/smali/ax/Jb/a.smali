.class public interface abstract Lax/Jb/a;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)Lax/Ze/b;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lax/bf/t;
            value = "from"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lax/bf/t;
            value = "path"
        .end annotation
    .end param
    .param p3    # Ljava/lang/Boolean;
        .annotation runtime Lax/bf/t;
            value = "overwrite"
        .end annotation
    .end param
    .annotation runtime Lax/bf/o;
        value = "/v1/disk/resources/copy"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ")",
            "Lax/Ze/b<",
            "Lokhttp3/ResponseBody;",
            ">;"
        }
    .end annotation
.end method

.method public abstract b(Ljava/lang/String;)Lax/Ze/b;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lax/bf/t;
            value = "fields"
        .end annotation
    .end param
    .annotation runtime Lax/bf/f;
        value = "/v1/disk"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lax/Ze/b<",
            "Lax/Ib/b;",
            ">;"
        }
    .end annotation
.end method

.method public abstract c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)Lax/Ze/b;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lax/bf/t;
            value = "from"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lax/bf/t;
            value = "path"
        .end annotation
    .end param
    .param p3    # Ljava/lang/Boolean;
        .annotation runtime Lax/bf/t;
            value = "overwrite"
        .end annotation
    .end param
    .annotation runtime Lax/bf/o;
        value = "/v1/disk/resources/move"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ")",
            "Lax/Ze/b<",
            "Lokhttp3/ResponseBody;",
            ">;"
        }
    .end annotation
.end method

.method public abstract d(Ljava/lang/String;Ljava/lang/Boolean;)Lax/Ze/b;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lax/bf/t;
            value = "path"
        .end annotation
    .end param
    .param p2    # Ljava/lang/Boolean;
        .annotation runtime Lax/bf/t;
            value = "overwrite"
        .end annotation
    .end param
    .annotation runtime Lax/bf/f;
        value = "/v1/disk/resources/upload"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ")",
            "Lax/Ze/b<",
            "Lax/Ib/c;",
            ">;"
        }
    .end annotation
.end method

.method public abstract e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)Lax/Ze/b;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lax/bf/t;
            value = "path"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lax/bf/t;
            value = "fields"
        .end annotation
    .end param
    .param p3    # Ljava/lang/Integer;
        .annotation runtime Lax/bf/t;
            value = "limit"
        .end annotation
    .end param
    .param p4    # Ljava/lang/Integer;
        .annotation runtime Lax/bf/t;
            value = "offset"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime Lax/bf/t;
            value = "sort"
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation runtime Lax/bf/t;
            value = "preview_size"
        .end annotation
    .end param
    .param p7    # Ljava/lang/Boolean;
        .annotation runtime Lax/bf/t;
            value = "preview_crop"
        .end annotation
    .end param
    .annotation runtime Lax/bf/f;
        value = "/v1/disk/resources"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ")",
            "Lax/Ze/b<",
            "Lax/Ib/e;",
            ">;"
        }
    .end annotation
.end method

.method public abstract f(Ljava/lang/String;)Lax/Ze/b;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lax/bf/t;
            value = "path"
        .end annotation
    .end param
    .annotation runtime Lax/bf/f;
        value = "/v1/disk/resources/download"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lax/Ze/b<",
            "Lax/Ib/c;",
            ">;"
        }
    .end annotation
.end method

.method public abstract g(Ljava/lang/String;)Lax/Ze/b;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lax/bf/t;
            value = "path"
        .end annotation
    .end param
    .annotation runtime Lax/bf/p;
        value = "/v1/disk/resources"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lax/Ze/b<",
            "Lokhttp3/ResponseBody;",
            ">;"
        }
    .end annotation
.end method
