.class public final Lax/z6/Ql;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/Ak0;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Lax/c8/e;


# direct methods
.method constructor <init>(Lax/c8/e;Ljava/lang/String;Lax/z6/wl;Lax/z6/vl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/Ql;->b:Lax/c8/e;

    .line 5
    .line 6
    const-string p1, "google.afma.activeView.handleUpdate"

    .line 7
    .line 8
    iput-object p1, p0, Lax/z6/Ql;->a:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method final synthetic a(Ljava/lang/Object;Lax/z6/ql;)Lax/c8/e;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    new-instance v0, Lax/z6/sr;

    .line 2
    .line 3
    invoke-direct {v0}, Lax/z6/sr;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lax/P5/v;->t()Lax/T5/G0;

    .line 7
    .line 8
    .line 9
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    sget-object v2, Lax/z6/kj;->o:Lax/z6/Cj;

    .line 18
    .line 19
    new-instance v3, Lax/z6/Pl;

    .line 20
    .line 21
    invoke-direct {v3, p0, v0}, Lax/z6/Pl;-><init>(Lax/z6/Ql;Lax/z6/sr;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v1, v3}, Lax/z6/Cj;->c(Ljava/lang/String;Lax/z6/Bj;)V

    .line 25
    .line 26
    .line 27
    new-instance v2, Lorg/json/JSONObject;

    .line 28
    .line 29
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string v3, "id"

    .line 33
    .line 34
    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 35
    .line 36
    .line 37
    const-string v1, "args"

    .line 38
    .line 39
    check-cast p1, Lorg/json/JSONObject;

    .line 40
    .line 41
    invoke-virtual {v2, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lax/z6/Ql;->a:Ljava/lang/String;

    .line 45
    .line 46
    invoke-interface {p2, p1, v2}, Lax/z6/Sk;->m1(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 47
    .line 48
    .line 49
    return-object v0
.end method

.method public final b(Ljava/lang/Object;)Lax/c8/e;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lax/z6/Ql;->c(Ljava/lang/Object;)Lax/c8/e;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final c(Ljava/lang/Object;)Lax/c8/e;
    .locals 2

    .line 1
    new-instance v0, Lax/z6/Ol;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lax/z6/Ol;-><init>(Lax/z6/Ql;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lax/z6/Ql;->b:Lax/c8/e;

    .line 7
    .line 8
    sget-object v1, Lax/z6/lr;->g:Lax/z6/fl0;

    .line 9
    .line 10
    invoke-static {p1, v0, v1}, Lax/z6/Uk0;->n(Lax/c8/e;Lax/z6/Ak0;Ljava/util/concurrent/Executor;)Lax/c8/e;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method
