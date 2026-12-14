.class public final Lax/m1/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/m1/o$e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lax/m1/p$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lax/m1/o$e;"
    }
.end annotation


# instance fields
.field public final a:J

.field public final b:Lax/U0/k;

.field public final c:I

.field private final d:Lax/U0/y;

.field private final e:Lax/m1/p$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax/m1/p$a<",
            "+TT;>;"
        }
    .end annotation
.end field

.field private volatile f:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lax/U0/g;Lax/U0/k;ILax/m1/p$a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/U0/g;",
            "Lax/U0/k;",
            "I",
            "Lax/m1/p$a<",
            "+TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lax/U0/y;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lax/U0/y;-><init>(Lax/U0/g;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lax/m1/p;->d:Lax/U0/y;

    .line 10
    .line 11
    iput-object p2, p0, Lax/m1/p;->b:Lax/U0/k;

    .line 12
    .line 13
    iput p3, p0, Lax/m1/p;->c:I

    .line 14
    .line 15
    iput-object p4, p0, Lax/m1/p;->e:Lax/m1/p$a;

    .line 16
    .line 17
    invoke-static {}, Lax/i1/y;->a()J

    .line 18
    .line 19
    .line 20
    move-result-wide p1

    .line 21
    iput-wide p1, p0, Lax/m1/p;->a:J

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/m1/p;->d:Lax/U0/y;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/U0/y;->t()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lax/U0/i;

    .line 7
    .line 8
    iget-object v1, p0, Lax/m1/p;->d:Lax/U0/y;

    .line 9
    .line 10
    iget-object v2, p0, Lax/m1/p;->b:Lax/U0/k;

    .line 11
    .line 12
    invoke-direct {v0, v1, v2}, Lax/U0/i;-><init>(Lax/U0/g;Lax/U0/k;)V

    .line 13
    .line 14
    .line 15
    :try_start_0
    invoke-virtual {v0}, Lax/U0/i;->d()V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lax/m1/p;->d:Lax/U0/y;

    .line 19
    .line 20
    invoke-virtual {v1}, Lax/U0/y;->b()Landroid/net/Uri;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v1}, Lax/S0/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Landroid/net/Uri;

    .line 29
    .line 30
    iget-object v2, p0, Lax/m1/p;->e:Lax/m1/p$a;

    .line 31
    .line 32
    invoke-interface {v2, v1, v0}, Lax/m1/p$a;->a(Landroid/net/Uri;Ljava/io/InputStream;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iput-object v1, p0, Lax/m1/p;->f:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    invoke-static {v0}, Lax/S0/d0;->n(Ljava/io/Closeable;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :catchall_0
    move-exception v1

    .line 43
    invoke-static {v0}, Lax/S0/d0;->n(Ljava/io/Closeable;)V

    .line 44
    .line 45
    .line 46
    throw v1
.end method

.method public b()J
    .locals 2

    .line 1
    iget-object v0, p0, Lax/m1/p;->d:Lax/U0/y;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/U0/y;->q()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final c()V
    .locals 0

    .line 1
    return-void
.end method

.method public d()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/m1/p;->d:Lax/U0/y;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/U0/y;->s()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final e()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/m1/p;->f:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public f()Landroid/net/Uri;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/m1/p;->d:Lax/U0/y;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/U0/y;->r()Landroid/net/Uri;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
