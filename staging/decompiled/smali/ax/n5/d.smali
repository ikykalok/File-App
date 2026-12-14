.class public Lax/n5/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lax/n5/d$a;
    }
.end annotation


# static fields
.field private static a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lax/n5/c;",
            ">;"
        }
    .end annotation
.end field

.field private static b:Ljava/util/TimeZone;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lax/n5/d;->a:Ljava/util/List;

    .line 7
    .line 8
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lax/n5/d;->b:Ljava/util/TimeZone;

    .line 13
    .line 14
    new-instance v0, Lax/o5/e;

    .line 15
    .line 16
    invoke-direct {v0}, Lax/o5/e;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Lax/n5/d;->c(Lax/n5/c;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static a(Lax/p5/c;Lax/k5/a;)Lax/n5/b;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lax/n5/d$a;
        }
    .end annotation

    .line 1
    sget-object v0, Lax/n5/d;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lax/n5/c;

    .line 18
    .line 19
    invoke-interface {v1, p0, p1}, Lax/n5/c;->a(Lax/p5/c;Lax/k5/a;)Lax/n5/b;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    return-object v1

    .line 26
    :cond_1
    new-instance p0, Lax/n5/d$a;

    .line 27
    .line 28
    invoke-direct {p0}, Lax/n5/d$a;-><init>()V

    .line 29
    .line 30
    .line 31
    throw p0
.end method

.method public static b()Ljava/util/TimeZone;
    .locals 1

    .line 1
    sget-object v0, Lax/n5/d;->b:Ljava/util/TimeZone;

    .line 2
    .line 3
    return-object v0
.end method

.method public static declared-synchronized c(Lax/n5/c;)V
    .locals 2

    .line 1
    const-class v0, Lax/n5/d;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lax/n5/d;->a:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    monitor-exit v0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p0

    .line 12
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    throw p0
.end method
