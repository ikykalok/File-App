.class final Lax/z6/tj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/Qk0;


# instance fields
.field final synthetic a:Ljava/util/Map;

.field final synthetic b:Lax/Q5/a;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lax/z6/yj;


# direct methods
.method constructor <init>(Lax/z6/yj;Ljava/util/Map;Lax/Q5/a;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lax/z6/tj;->a:Ljava/util/Map;

    .line 2
    .line 3
    iput-object p3, p0, Lax/z6/tj;->b:Lax/Q5/a;

    .line 4
    .line 5
    iput-object p4, p0, Lax/z6/tj;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p1, p0, Lax/z6/tj;->d:Lax/z6/yj;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    const-string v0, "OpenGmsgHandler.attributionReportingManager"

    .line 2
    .line 3
    invoke-static {}, Lax/P5/v;->s()Lax/z6/br;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1, p1, v0}, Lax/z6/br;->x(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final bridge synthetic c(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    sget-object v0, Lax/z6/Ff;->V9:Lax/z6/wf;

    .line 4
    .line 5
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1, v0}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lax/z6/tj;->a:Ljava/util/Map;

    .line 22
    .line 23
    const-string v1, "u"

    .line 24
    .line 25
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object v0, p0, Lax/z6/tj;->d:Lax/z6/yj;

    .line 29
    .line 30
    iget-object v1, p0, Lax/z6/tj;->b:Lax/Q5/a;

    .line 31
    .line 32
    iget-object v2, p0, Lax/z6/tj;->a:Ljava/util/Map;

    .line 33
    .line 34
    iget-object v3, p0, Lax/z6/tj;->c:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v0, p1, v1, v2, v3}, Lax/z6/yj;->e(Lax/z6/yj;Ljava/lang/String;Lax/Q5/a;Ljava/util/Map;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
