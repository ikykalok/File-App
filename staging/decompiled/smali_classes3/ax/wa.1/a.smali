.class public abstract Lax/wa/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/wa/o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T1:",
        "Ljava/lang/Object;",
        "T2:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lax/wa/o;"
    }
.end annotation


# instance fields
.field private final a:Lax/wa/b;

.field private final b:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "TT1;>;"
        }
    .end annotation
.end field

.field private final c:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "TT2;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lax/ta/f;Ljava/util/List;Ljava/lang/Class;Ljava/lang/Class;)V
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
            "TT1;>;",
            "Ljava/lang/Class<",
            "TT2;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lax/wa/a;->b:Ljava/lang/Class;

    .line 5
    .line 6
    iput-object p5, p0, Lax/wa/a;->c:Ljava/lang/Class;

    .line 7
    .line 8
    new-instance v0, Lax/wa/a$a;

    .line 9
    .line 10
    move-object v1, p0

    .line 11
    move-object v2, p1

    .line 12
    move-object v3, p2

    .line 13
    move-object v4, p3

    .line 14
    move-object v5, p4

    .line 15
    invoke-direct/range {v0 .. v5}, Lax/wa/a$a;-><init>(Lax/wa/a;Ljava/lang/String;Lax/ta/f;Ljava/util/List;Ljava/lang/Class;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, v1, Lax/wa/a;->a:Lax/wa/b;

    .line 19
    .line 20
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
    iget-object v0, p0, Lax/wa/a;->a:Lax/wa/b;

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
    iget-object v0, p0, Lax/wa/a;->a:Lax/wa/b;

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

.method public e(Lax/za/a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/wa/a;->a:Lax/wa/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/wa/b;->n()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public g()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lax/wa/a;->a:Lax/wa/b;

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
    iget-object v0, p0, Lax/wa/a;->a:Lax/wa/b;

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
    iget-object v0, p0, Lax/wa/a;->a:Lax/wa/b;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lax/wa/b;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public l(Lax/za/d;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/wa/a;->a:Lax/wa/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/wa/b;->p()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method protected m()Lax/wa/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/wa/a;->a:Lax/wa/b;

    .line 2
    .line 3
    return-object v0
.end method

.method protected n()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT1;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/ta/d;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/wa/a;->a:Lax/wa/b;

    .line 2
    .line 3
    sget-object v1, Lax/wa/k;->q:Lax/wa/k;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lax/wa/b;->t(Lax/wa/k;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lax/wa/a;->a:Lax/wa/b;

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
    iget-object v1, p0, Lax/wa/a;->b:Ljava/lang/Class;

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
    return-object v0
.end method
