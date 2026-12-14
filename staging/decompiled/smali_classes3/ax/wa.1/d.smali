.class public abstract Lax/wa/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/wa/o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lax/wa/o;"
    }
.end annotation


# instance fields
.field private final a:Lax/wa/b;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lax/ta/f;Ljava/util/List;Ljava/lang/Class;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lax/ta/f;",
            "Ljava/util/List<",
            "Lax/za/c;",
            ">;",
            "Ljava/lang/Class<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lax/wa/d$a;

    .line 5
    .line 6
    move-object v1, p0

    .line 7
    move-object v2, p1

    .line 8
    move-object v3, p2

    .line 9
    move-object v4, p3

    .line 10
    move-object v5, p4

    .line 11
    invoke-direct/range {v0 .. v5}, Lax/wa/d$a;-><init>(Lax/wa/d;Ljava/lang/String;Lax/ta/f;Ljava/util/List;Ljava/lang/Class;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, v1, Lax/wa/d;->a:Lax/wa/b;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lax/za/b;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/wa/d;->a:Lax/wa/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/wa/b;->a()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public d()Ljava/net/URL;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/wa/d;->a:Lax/wa/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/wa/b;->d()Ljava/net/URL;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method protected e()Ljava/io/InputStream;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/ta/d;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/wa/d;->a:Lax/wa/b;

    .line 2
    .line 3
    sget-object v1, Lax/wa/k;->q:Lax/wa/k;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lax/wa/b;->t(Lax/wa/k;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lax/wa/d;->a:Lax/wa/b;

    .line 9
    .line 10
    invoke-virtual {v0}, Lax/wa/b;->m()Lax/ta/f;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Lax/ta/f;->b()Lax/wa/n;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-class v1, Ljava/io/InputStream;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-interface {v0, p0, v1, v2}, Lax/wa/n;->c(Lax/wa/o;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/io/InputStream;

    .line 26
    .line 27
    return-object v0
.end method

.method public g()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lax/wa/d;->a:Lax/wa/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/wa/b;->g()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public h()Lax/wa/k;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/wa/d;->a:Lax/wa/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/wa/b;->h()Lax/wa/k;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public k(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/wa/d;->a:Lax/wa/b;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lax/wa/b;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected l([B)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B)TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/wa/d;->a:Lax/wa/b;

    .line 2
    .line 3
    sget-object v1, Lax/wa/k;->k0:Lax/wa/k;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lax/wa/b;->t(Lax/wa/k;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lax/wa/d;->a:Lax/wa/b;

    .line 9
    .line 10
    invoke-virtual {v0}, Lax/wa/b;->m()Lax/ta/f;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Lax/ta/f;->b()Lax/wa/n;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lax/wa/d;->a:Lax/wa/b;

    .line 19
    .line 20
    invoke-virtual {v1}, Lax/wa/b;->q()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-interface {v0, p0, v1, p1}, Lax/wa/n;->c(Lax/wa/o;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1
.end method
