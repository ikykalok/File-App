.class Lax/Z9/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/W9/c$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/Z9/c;->L0(Lax/R9/e;Lax/x9/l;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Lax/x9/d;Ljava/util/Set;)Lax/Z9/c$f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lax/W9/c$b<",
        "Lax/Z9/c$f;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lax/R9/e;

.field final synthetic b:Lax/x9/l;

.field final synthetic c:Ljava/util/Set;

.field final synthetic d:Ljava/util/Set;

.field final synthetic e:Ljava/util/Set;

.field final synthetic f:Lax/x9/d;

.field final synthetic g:Ljava/util/Set;

.field final synthetic h:Lax/Z9/c;


# direct methods
.method constructor <init>(Lax/Z9/c;Lax/R9/e;Lax/x9/l;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Lax/x9/d;Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lax/Z9/c$a;->h:Lax/Z9/c;

    .line 2
    .line 3
    iput-object p2, p0, Lax/Z9/c$a;->a:Lax/R9/e;

    .line 4
    .line 5
    iput-object p3, p0, Lax/Z9/c$a;->b:Lax/x9/l;

    .line 6
    .line 7
    iput-object p4, p0, Lax/Z9/c$a;->c:Ljava/util/Set;

    .line 8
    .line 9
    iput-object p5, p0, Lax/Z9/c$a;->d:Ljava/util/Set;

    .line 10
    .line 11
    iput-object p6, p0, Lax/Z9/c$a;->e:Ljava/util/Set;

    .line 12
    .line 13
    iput-object p7, p0, Lax/Z9/c$a;->f:Lax/x9/d;

    .line 14
    .line 15
    iput-object p8, p0, Lax/Z9/c$a;->g:Ljava/util/Set;

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lax/R9/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lax/Z9/c$a;->b(Lax/R9/e;)Lax/Z9/c$f;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public b(Lax/R9/e;)Lax/Z9/c$f;
    .locals 10

    .line 1
    iget-object v0, p0, Lax/Z9/c$a;->h:Lax/Z9/c;

    .line 2
    .line 3
    iget-object v1, p0, Lax/Z9/c$a;->a:Lax/R9/e;

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lax/Z9/c;->y0(Lax/Z9/c;Lax/R9/e;Lax/R9/e;)Lax/Z9/c;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object v0, p0, Lax/Z9/c$a;->a:Lax/R9/e;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lax/R9/e;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v4, p0, Lax/Z9/c$a;->b:Lax/x9/l;

    .line 18
    .line 19
    iget-object v5, p0, Lax/Z9/c$a;->c:Ljava/util/Set;

    .line 20
    .line 21
    iget-object v6, p0, Lax/Z9/c$a;->d:Ljava/util/Set;

    .line 22
    .line 23
    iget-object v7, p0, Lax/Z9/c$a;->e:Ljava/util/Set;

    .line 24
    .line 25
    iget-object v8, p0, Lax/Z9/c$a;->f:Lax/x9/d;

    .line 26
    .line 27
    iget-object v9, p0, Lax/Z9/c$a;->g:Ljava/util/Set;

    .line 28
    .line 29
    move-object v3, p1

    .line 30
    invoke-static/range {v2 .. v9}, Lax/Z9/c;->D0(Lax/Z9/c;Lax/R9/e;Lax/x9/l;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Lax/x9/d;Ljava/util/Set;)Lax/Z9/c$f;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    return-object p1

    .line 35
    :cond_0
    const/4 p1, 0x0

    .line 36
    return-object p1
.end method
