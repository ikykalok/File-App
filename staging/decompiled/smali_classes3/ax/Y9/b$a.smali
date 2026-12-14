.class Lax/Y9/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/W9/c$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/Y9/b;->f(Ljava/lang/String;)Lax/Z9/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lax/W9/c$b<",
        "Lax/Z9/m;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lax/R9/e;

.field final synthetic b:Lax/Y9/b;


# direct methods
.method constructor <init>(Lax/Y9/b;Lax/R9/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lax/Y9/b$a;->b:Lax/Y9/b;

    .line 2
    .line 3
    iput-object p2, p0, Lax/Y9/b$a;->a:Lax/R9/e;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lax/R9/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lax/Y9/b$a;->b(Lax/R9/e;)Lax/Z9/m;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public b(Lax/R9/e;)Lax/Z9/m;
    .locals 3

    .line 1
    iget-object v0, p0, Lax/Y9/b$a;->b:Lax/Y9/b;

    .line 2
    .line 3
    iget-object v1, p0, Lax/Y9/b$a;->a:Lax/R9/e;

    .line 4
    .line 5
    invoke-virtual {p1, v1}, Lax/R9/e;->d(Lax/R9/e;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lax/Y9/b;->a()Lax/Me/d;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "Re-routing the connection to host {}"

    .line 16
    .line 17
    invoke-virtual {p1}, Lax/R9/e;->a()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-interface {v0, v1, v2}, Lax/Me/d;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lax/Y9/b$a;->b:Lax/Y9/b;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lax/Y9/b;->r(Lax/R9/e;)Lax/Y9/b;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :cond_0
    iget-object v1, p0, Lax/Y9/b$a;->a:Lax/R9/e;

    .line 31
    .line 32
    invoke-virtual {p1, v1}, Lax/R9/e;->e(Lax/R9/e;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_1

    .line 37
    .line 38
    invoke-virtual {p1}, Lax/R9/e;->c()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {v0, p1}, Lax/Y9/b;->d(Ljava/lang/String;)Lax/Z9/m;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    return-object p1

    .line 47
    :cond_1
    const/4 p1, 0x0

    .line 48
    return-object p1
.end method
