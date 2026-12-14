.class Lax/Z9/c$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/W9/c$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/Z9/c;->o1(Lax/R9/e;Lax/x9/l;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Lax/x9/d;Ljava/util/Set;)Lax/Z9/c$f;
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
    iput-object p1, p0, Lax/Z9/c$b;->h:Lax/Z9/c;

    .line 2
    .line 3
    iput-object p2, p0, Lax/Z9/c$b;->a:Lax/R9/e;

    .line 4
    .line 5
    iput-object p3, p0, Lax/Z9/c$b;->b:Lax/x9/l;

    .line 6
    .line 7
    iput-object p4, p0, Lax/Z9/c$b;->c:Ljava/util/Set;

    .line 8
    .line 9
    iput-object p5, p0, Lax/Z9/c$b;->d:Ljava/util/Set;

    .line 10
    .line 11
    iput-object p6, p0, Lax/Z9/c$b;->e:Ljava/util/Set;

    .line 12
    .line 13
    iput-object p7, p0, Lax/Z9/c$b;->f:Lax/x9/d;

    .line 14
    .line 15
    iput-object p8, p0, Lax/Z9/c$b;->g:Ljava/util/Set;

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
    invoke-virtual {p0, p1}, Lax/Z9/c$b;->b(Lax/R9/e;)Lax/Z9/c$f;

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
    iget-object v0, p0, Lax/Z9/c$b;->h:Lax/Z9/c;

    .line 2
    .line 3
    iget-object v1, p0, Lax/Z9/c$b;->a:Lax/R9/e;

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lax/Z9/c;->y0(Lax/Z9/c;Lax/R9/e;Lax/R9/e;)Lax/Z9/c;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object v4, p0, Lax/Z9/c$b;->b:Lax/x9/l;

    .line 10
    .line 11
    iget-object v5, p0, Lax/Z9/c$b;->c:Ljava/util/Set;

    .line 12
    .line 13
    iget-object v6, p0, Lax/Z9/c$b;->d:Ljava/util/Set;

    .line 14
    .line 15
    iget-object v7, p0, Lax/Z9/c$b;->e:Ljava/util/Set;

    .line 16
    .line 17
    iget-object v8, p0, Lax/Z9/c$b;->f:Lax/x9/d;

    .line 18
    .line 19
    iget-object v9, p0, Lax/Z9/c$b;->g:Ljava/util/Set;

    .line 20
    .line 21
    move-object v3, p1

    .line 22
    invoke-static/range {v2 .. v9}, Lax/Z9/c;->D0(Lax/Z9/c;Lax/R9/e;Lax/x9/l;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Lax/x9/d;Ljava/util/Set;)Lax/Z9/c$f;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method
