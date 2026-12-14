.class final Lax/v5/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/t5/h;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lax/t5/h<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private final a:Lax/v5/p;

.field private final b:Ljava/lang/String;

.field private final c:Lax/t5/b;

.field private final d:Lax/t5/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax/t5/g<",
            "TT;[B>;"
        }
    .end annotation
.end field

.field private final e:Lax/v5/t;


# direct methods
.method constructor <init>(Lax/v5/p;Ljava/lang/String;Lax/t5/b;Lax/t5/g;Lax/v5/t;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/v5/p;",
            "Ljava/lang/String;",
            "Lax/t5/b;",
            "Lax/t5/g<",
            "TT;[B>;",
            "Lax/v5/t;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/v5/s;->a:Lax/v5/p;

    .line 5
    .line 6
    iput-object p2, p0, Lax/v5/s;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lax/v5/s;->c:Lax/t5/b;

    .line 9
    .line 10
    iput-object p4, p0, Lax/v5/s;->d:Lax/t5/g;

    .line 11
    .line 12
    iput-object p5, p0, Lax/v5/s;->e:Lax/v5/t;

    .line 13
    .line 14
    return-void
.end method

.method public static synthetic c(Ljava/lang/Exception;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public a(Lax/t5/c;Lax/t5/j;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/t5/c<",
            "TT;>;",
            "Lax/t5/j;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/v5/s;->e:Lax/v5/t;

    .line 2
    .line 3
    invoke-static {}, Lax/v5/o;->a()Lax/v5/o$a;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lax/v5/s;->a:Lax/v5/p;

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Lax/v5/o$a;->e(Lax/v5/p;)Lax/v5/o$a;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1, p1}, Lax/v5/o$a;->c(Lax/t5/c;)Lax/v5/o$a;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object v1, p0, Lax/v5/s;->b:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p1, v1}, Lax/v5/o$a;->f(Ljava/lang/String;)Lax/v5/o$a;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object v1, p0, Lax/v5/s;->d:Lax/t5/g;

    .line 24
    .line 25
    invoke-virtual {p1, v1}, Lax/v5/o$a;->d(Lax/t5/g;)Lax/v5/o$a;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget-object v1, p0, Lax/v5/s;->c:Lax/t5/b;

    .line 30
    .line 31
    invoke-virtual {p1, v1}, Lax/v5/o$a;->b(Lax/t5/b;)Lax/v5/o$a;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Lax/v5/o$a;->a()Lax/v5/o;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-interface {v0, p1, p2}, Lax/v5/t;->a(Lax/v5/o;Lax/t5/j;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public b(Lax/t5/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/t5/c<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lax/v5/r;

    .line 2
    .line 3
    invoke-direct {v0}, Lax/v5/r;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, v0}, Lax/v5/s;->a(Lax/t5/c;Lax/t5/j;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method d()Lax/v5/p;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/v5/s;->a:Lax/v5/p;

    .line 2
    .line 3
    return-object v0
.end method
