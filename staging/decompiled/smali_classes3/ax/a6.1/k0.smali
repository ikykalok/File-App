.class public final synthetic Lax/a6/k0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lax/a6/l0;

.field public final synthetic b:Lax/I5/g;

.field public final synthetic c:Lax/a6/m0;


# direct methods
.method public synthetic constructor <init>(Lax/a6/l0;Lax/I5/g;Lax/a6/m0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/a6/k0;->a:Lax/a6/l0;

    .line 5
    .line 6
    iput-object p2, p0, Lax/a6/k0;->b:Lax/I5/g;

    .line 7
    .line 8
    iput-object p3, p0, Lax/a6/k0;->c:Lax/a6/m0;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lax/a6/k0;->a:Lax/a6/l0;

    .line 2
    .line 3
    iget-object v1, p0, Lax/a6/k0;->b:Lax/I5/g;

    .line 4
    .line 5
    iget-object v2, p0, Lax/a6/k0;->c:Lax/a6/m0;

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lax/a6/l0;->a(Lax/I5/g;Lax/a6/m0;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method
