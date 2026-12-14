.class public final Lax/z6/Dq0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Ljava/util/Map;

.field private final b:Lax/z6/Bq0;

.field private final c:Ljava/lang/Class;

.field private final d:Lax/z6/Kp0;


# direct methods
.method synthetic constructor <init>(Ljava/util/Map;Ljava/util/List;Lax/z6/Bq0;Lax/z6/Kp0;Ljava/lang/Class;Lax/z6/Cq0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/Dq0;->a:Ljava/util/Map;

    .line 5
    .line 6
    iput-object p3, p0, Lax/z6/Dq0;->b:Lax/z6/Bq0;

    .line 7
    .line 8
    iput-object p5, p0, Lax/z6/Dq0;->c:Ljava/lang/Class;

    .line 9
    .line 10
    iput-object p4, p0, Lax/z6/Dq0;->d:Lax/z6/Kp0;

    .line 11
    .line 12
    return-void
.end method

.method public static b(Ljava/lang/Class;)Lax/z6/Aq0;
    .locals 2

    .line 1
    new-instance v0, Lax/z6/Aq0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lax/z6/Aq0;-><init>(Ljava/lang/Class;Lax/z6/Cq0;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method


# virtual methods
.method public final a()Lax/z6/Kp0;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/Dq0;->d:Lax/z6/Kp0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Lax/z6/Bq0;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/Dq0;->b:Lax/z6/Bq0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()Ljava/lang/Class;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/Dq0;->c:Ljava/lang/Class;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e()Ljava/util/Collection;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/Dq0;->a:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final f([B)Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/Dq0;->a:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {p1}, Lax/z6/Tu0;->b([B)Lax/z6/Tu0;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Ljava/util/List;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_0
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 17
    .line 18
    return-object p1
.end method

.method public final g()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/Dq0;->d:Lax/z6/Kp0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/z6/Kp0;->a()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    return v0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    return v0
.end method
