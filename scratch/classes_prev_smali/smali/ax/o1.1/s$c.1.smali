.class final Lax/o1/s$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/o1/S$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/o1/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "c"
.end annotation


# instance fields
.field final synthetic b:Lax/o1/s;


# direct methods
.method private constructor <init>(Lax/o1/s;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/o1/s$c;->b:Lax/o1/s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lax/o1/s;Lax/o1/s$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lax/o1/s$c;-><init>(Lax/o1/s;)V

    return-void
.end method


# virtual methods
.method public a(Lax/P0/a0;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/o1/s$c;->b:Lax/o1/s;

    .line 2
    .line 3
    invoke-static {v0}, Lax/o1/s;->w(Lax/o1/s;)Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lax/o1/s$e;

    .line 22
    .line 23
    invoke-interface {v1, p1}, Lax/o1/s$e;->a(Lax/P0/a0;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method

.method public synthetic b()V
    .locals 0

    .line 1
    invoke-static {p0}, Lax/o1/Q;->b(Lax/o1/S$a;)V

    return-void
.end method

.method public d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/o1/s$c;->b:Lax/o1/s;

    .line 2
    .line 3
    invoke-static {v0}, Lax/o1/s;->w(Lax/o1/s;)Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lax/o1/s$e;

    .line 22
    .line 23
    invoke-interface {v1}, Lax/o1/s$e;->d()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method

.method public e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/o1/s$c;->b:Lax/o1/s;

    .line 2
    .line 3
    invoke-static {v0}, Lax/o1/s;->w(Lax/o1/s;)Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lax/o1/s$e;

    .line 22
    .line 23
    invoke-interface {v1}, Lax/o1/s$e;->e()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method
