.class public final synthetic Lax/z6/gb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lax/z6/jb0;

.field public final synthetic b:Lax/I5/c;

.field public final synthetic c:Lj$/util/Optional;


# direct methods
.method public synthetic constructor <init>(Lax/z6/jb0;Lax/I5/c;Lj$/util/Optional;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/gb0;->a:Lax/z6/jb0;

    .line 5
    .line 6
    iput-object p2, p0, Lax/z6/gb0;->b:Lax/I5/c;

    .line 7
    .line 8
    iput-object p3, p0, Lax/z6/gb0;->c:Lj$/util/Optional;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lax/z6/gb0;->a:Lax/z6/jb0;

    .line 2
    .line 3
    iget-object v1, p0, Lax/z6/gb0;->b:Lax/I5/c;

    .line 4
    .line 5
    iget-object v2, p0, Lax/z6/gb0;->c:Lj$/util/Optional;

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2, p1}, Lax/z6/jb0;->g(Lax/I5/c;Lj$/util/Optional;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p1

    return-object p1
.end method
