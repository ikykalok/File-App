.class public final Lax/z6/Y70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/NC;


# instance fields
.field private final X:Landroid/content/Context;

.field private final Y:Lax/z6/fr;

.field private final q:Ljava/util/HashSet;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lax/z6/fr;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lax/z6/Y70;->q:Ljava/util/HashSet;

    .line 10
    .line 11
    iput-object p1, p0, Lax/z6/Y70;->X:Landroid/content/Context;

    .line 12
    .line 13
    iput-object p2, p0, Lax/z6/Y70;->Y:Lax/z6/fr;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final declared-synchronized X(Lax/Q5/W0;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget p1, p1, Lax/Q5/W0;->q:I

    .line 3
    .line 4
    const/4 v0, 0x3

    .line 5
    if-eq p1, v0, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lax/z6/Y70;->Y:Lax/z6/fr;

    .line 8
    .line 9
    iget-object v0, p0, Lax/z6/Y70;->q:Ljava/util/HashSet;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lax/z6/fr;->l(Ljava/util/HashSet;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    monitor-exit p0

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    monitor-exit p0

    .line 19
    return-void

    .line 20
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    throw p1
.end method

.method public final a()Landroid/os/Bundle;
    .locals 2

    .line 1
    iget-object v0, p0, Lax/z6/Y70;->Y:Lax/z6/fr;

    .line 2
    .line 3
    iget-object v1, p0, Lax/z6/Y70;->X:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {v0, v1, p0}, Lax/z6/fr;->n(Landroid/content/Context;Lax/z6/Y70;)Landroid/os/Bundle;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final declared-synchronized b(Ljava/util/HashSet;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lax/z6/Y70;->q:Ljava/util/HashSet;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lax/z6/Y70;->q:Ljava/util/HashSet;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    monitor-exit p0

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    throw p1
.end method
