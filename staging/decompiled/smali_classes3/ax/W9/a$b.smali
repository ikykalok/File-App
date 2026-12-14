.class Lax/W9/a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/W9/c$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/W9/a;->a(Lax/Y9/b;Lax/x9/q;Lax/R9/e;Lax/W9/c$b;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lax/W9/c$b<",
        "TT;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Lax/R9/e;

.field final synthetic b:Lax/W9/c$b;

.field final synthetic c:Lax/W9/a;


# direct methods
.method constructor <init>(Lax/W9/a;Lax/R9/e;Lax/W9/c$b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lax/W9/a$b;->c:Lax/W9/a;

    .line 2
    .line 3
    iput-object p2, p0, Lax/W9/a$b;->a:Lax/R9/e;

    .line 4
    .line 5
    iput-object p3, p0, Lax/W9/a$b;->b:Lax/W9/c$b;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Lax/R9/e;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/R9/e;",
            ")TT;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lax/W9/a;->d()Lax/Me/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "DFS resolved {} -> {}"

    .line 6
    .line 7
    iget-object v2, p0, Lax/W9/a$b;->a:Lax/R9/e;

    .line 8
    .line 9
    invoke-interface {v0, v1, v2, p1}, Lax/Me/d;->C(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lax/W9/a$b;->b:Lax/W9/c$b;

    .line 13
    .line 14
    invoke-interface {v0, p1}, Lax/W9/c$b;->a(Lax/R9/e;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method
