.class final Lax/z6/Hl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/Bj;


# instance fields
.field private final a:Lax/z6/jl;

.field private final b:Lax/z6/sr;

.field final synthetic c:Lax/z6/Il;


# direct methods
.method public constructor <init>(Lax/z6/Il;Lax/z6/jl;Lax/z6/sr;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/z6/Hl;->c:Lax/z6/Il;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lax/z6/Hl;->a:Lax/z6/jl;

    .line 7
    .line 8
    iput-object p3, p0, Lax/z6/Hl;->b:Lax/z6/sr;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lax/z6/Hl;->b:Lax/z6/sr;

    .line 2
    .line 3
    iget-object v1, p0, Lax/z6/Hl;->c:Lax/z6/Il;

    .line 4
    .line 5
    invoke-static {v1}, Lax/z6/Il;->a(Lax/z6/Il;)Lax/z6/vl;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v1, p1}, Lax/z6/vl;->a(Lorg/json/JSONObject;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {v0, p1}, Lax/z6/sr;->c(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    goto :goto_1

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    goto :goto_0

    .line 19
    :catch_0
    move-exception p1

    .line 20
    :try_start_1
    iget-object v0, p0, Lax/z6/Hl;->b:Lax/z6/sr;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lax/z6/sr;->d(Ljava/lang/Throwable;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :goto_0
    iget-object v0, p0, Lax/z6/Hl;->a:Lax/z6/jl;

    .line 27
    .line 28
    invoke-virtual {v0}, Lax/z6/jl;->h()V

    .line 29
    .line 30
    .line 31
    throw p1

    .line 32
    :catch_1
    :goto_1
    iget-object p1, p0, Lax/z6/Hl;->a:Lax/z6/jl;

    .line 33
    .line 34
    invoke-virtual {p1}, Lax/z6/jl;->h()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final o(Ljava/lang/String;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    :try_start_0
    iget-object p1, p0, Lax/z6/Hl;->b:Lax/z6/sr;

    .line 4
    .line 5
    new-instance v0, Lax/z6/sl;

    .line 6
    .line 7
    invoke-direct {v0}, Lax/z6/sl;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lax/z6/sr;->d(Ljava/lang/Throwable;)Z

    .line 11
    .line 12
    .line 13
    goto :goto_1

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Lax/z6/Hl;->b:Lax/z6/sr;

    .line 17
    .line 18
    new-instance v1, Lax/z6/sl;

    .line 19
    .line 20
    invoke-direct {v1, p1}, Lax/z6/sl;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lax/z6/sr;->d(Ljava/lang/Throwable;)Z
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    goto :goto_1

    .line 27
    :goto_0
    iget-object v0, p0, Lax/z6/Hl;->a:Lax/z6/jl;

    .line 28
    .line 29
    invoke-virtual {v0}, Lax/z6/jl;->h()V

    .line 30
    .line 31
    .line 32
    throw p1

    .line 33
    :catch_0
    :goto_1
    iget-object p1, p0, Lax/z6/Hl;->a:Lax/z6/jl;

    .line 34
    .line 35
    invoke-virtual {p1}, Lax/z6/jl;->h()V

    .line 36
    .line 37
    .line 38
    return-void
.end method
