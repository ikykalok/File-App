.class Lax/g3/n0$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/t3/n$i;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/g3/n0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lax/g3/n0;


# direct methods
.method constructor <init>(Lax/g3/n0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/g3/n0$d;->a:Lax/g3/n0;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lax/t3/o;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/g3/n0$d;->a:Lax/g3/n0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/g3/n0;->o6()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lax/g3/n0$d;->a:Lax/g3/n0;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lax/g3/n0;->y5(Lax/g3/n0;Lax/t3/o;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    iget-object v0, p0, Lax/g3/n0$d;->a:Lax/g3/n0;

    .line 5
    .line 6
    invoke-static {v0}, Lax/g3/n0;->l5(Lax/g3/n0;)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    monitor-enter v0

    .line 11
    :try_start_0
    iget-object v1, p0, Lax/g3/n0$d;->a:Lax/g3/n0;

    .line 12
    .line 13
    invoke-static {v1}, Lax/g3/n0;->l5(Lax/g3/n0;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v2, 0x0

    .line 22
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_2

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Lax/t3/o;

    .line 33
    .line 34
    invoke-virtual {v3, p1}, Lax/t3/o;->k(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_1

    .line 39
    .line 40
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 41
    .line 42
    .line 43
    const/4 v2, 0x1

    .line 44
    goto :goto_0

    .line 45
    :catchall_0
    move-exception p1

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    if-eqz v2, :cond_3

    .line 49
    .line 50
    iget-object p1, p0, Lax/g3/n0$d;->a:Lax/g3/n0;

    .line 51
    .line 52
    invoke-static {p1}, Lax/g3/n0;->z5(Lax/g3/n0;)V

    .line 53
    .line 54
    .line 55
    :cond_3
    :goto_1
    return-void

    .line 56
    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    throw p1
.end method
