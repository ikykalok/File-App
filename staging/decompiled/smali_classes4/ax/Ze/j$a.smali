.class Lax/Ze/j$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/Ze/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/Ze/j;->a(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;Lax/Ze/E;)Lax/Ze/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lax/Ze/c<",
        "Ljava/lang/Object;",
        "Lax/Ze/b<",
        "*>;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/reflect/Type;

.field final synthetic b:Ljava/util/concurrent/Executor;

.field final synthetic c:Lax/Ze/j;


# direct methods
.method constructor <init>(Lax/Ze/j;Ljava/lang/reflect/Type;Ljava/util/concurrent/Executor;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lax/Ze/j$a;->c:Lax/Ze/j;

    .line 2
    .line 3
    iput-object p2, p0, Lax/Ze/j$a;->a:Ljava/lang/reflect/Type;

    .line 4
    .line 5
    iput-object p3, p0, Lax/Ze/j$a;->b:Ljava/util/concurrent/Executor;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/reflect/Type;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/Ze/j$a;->a:Ljava/lang/reflect/Type;

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge synthetic b(Lax/Ze/b;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lax/Ze/j$a;->c(Lax/Ze/b;)Lax/Ze/b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public c(Lax/Ze/b;)Lax/Ze/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/Ze/b<",
            "Ljava/lang/Object;",
            ">;)",
            "Lax/Ze/b<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/Ze/j$a;->b:Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-object p1

    .line 6
    :cond_0
    new-instance v1, Lax/Ze/j$b;

    .line 7
    .line 8
    invoke-direct {v1, v0, p1}, Lax/Ze/j$b;-><init>(Ljava/util/concurrent/Executor;Lax/Ze/b;)V

    .line 9
    .line 10
    .line 11
    return-object v1
.end method
