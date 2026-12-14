.class public final synthetic Lax/z6/y70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/lj;


# instance fields
.field public final synthetic a:Lax/z6/SG;

.field public final synthetic b:Lax/z6/Rx;

.field public final synthetic c:Lax/z6/Oa0;

.field public final synthetic d:Lax/z6/kT;


# direct methods
.method public synthetic constructor <init>(Lax/z6/SG;Lax/z6/Rx;Lax/z6/Oa0;Lax/z6/kT;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/y70;->a:Lax/z6/SG;

    .line 5
    .line 6
    iput-object p2, p0, Lax/z6/y70;->b:Lax/z6/Rx;

    .line 7
    .line 8
    iput-object p3, p0, Lax/z6/y70;->c:Lax/z6/Oa0;

    .line 9
    .line 10
    iput-object p4, p0, Lax/z6/y70;->d:Lax/z6/kT;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lax/z6/y70;->a:Lax/z6/SG;

    .line 2
    .line 3
    check-cast p1, Lax/z6/Ut;

    .line 4
    .line 5
    invoke-static {p2, v0}, Lax/z6/kj;->c(Ljava/util/Map;Lax/z6/SG;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "u"

    .line 9
    .line 10
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    check-cast p2, Ljava/lang/String;

    .line 15
    .line 16
    if-nez p2, :cond_0

    .line 17
    .line 18
    const-string p1, "URL missing from click GMSG."

    .line 19
    .line 20
    invoke-static {p1}, Lax/U5/p;->g(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iget-object v0, p0, Lax/z6/y70;->d:Lax/z6/kT;

    .line 25
    .line 26
    iget-object v1, p0, Lax/z6/y70;->c:Lax/z6/Oa0;

    .line 27
    .line 28
    iget-object v2, p0, Lax/z6/y70;->b:Lax/z6/Rx;

    .line 29
    .line 30
    invoke-static {p1, p2}, Lax/z6/kj;->a(Lax/z6/Ut;Ljava/lang/String;)Lax/c8/e;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    new-instance v3, Lax/z6/A70;

    .line 35
    .line 36
    invoke-direct {v3, p1, v2, v1, v0}, Lax/z6/A70;-><init>(Lax/z6/Ut;Lax/z6/Rx;Lax/z6/Oa0;Lax/z6/kT;)V

    .line 37
    .line 38
    .line 39
    sget-object p1, Lax/z6/lr;->a:Lax/z6/fl0;

    .line 40
    .line 41
    invoke-static {p2, v3, p1}, Lax/z6/Uk0;->r(Lax/c8/e;Lax/z6/Qk0;Ljava/util/concurrent/Executor;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method
