.class final Lax/z6/n90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/Qk0;


# instance fields
.field final synthetic a:Lax/z6/d90;

.field final synthetic b:Lax/z6/o90;


# direct methods
.method constructor <init>(Lax/z6/o90;Lax/z6/d90;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lax/z6/n90;->a:Lax/z6/d90;

    .line 2
    .line 3
    iput-object p1, p0, Lax/z6/n90;->b:Lax/z6/o90;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/z6/n90;->b:Lax/z6/o90;

    .line 2
    .line 3
    iget-object v0, v0, Lax/z6/o90;->f:Lax/z6/q90;

    .line 4
    .line 5
    invoke-static {v0}, Lax/z6/q90;->c(Lax/z6/q90;)Lax/z6/r90;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lax/z6/n90;->a:Lax/z6/d90;

    .line 10
    .line 11
    invoke-interface {v0, v1, p1}, Lax/z6/r90;->k(Lax/z6/d90;Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lax/z6/n90;->b:Lax/z6/o90;

    .line 2
    .line 3
    iget-object p1, p1, Lax/z6/o90;->f:Lax/z6/q90;

    .line 4
    .line 5
    invoke-static {p1}, Lax/z6/q90;->c(Lax/z6/q90;)Lax/z6/r90;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object v0, p0, Lax/z6/n90;->a:Lax/z6/d90;

    .line 10
    .line 11
    invoke-interface {p1, v0}, Lax/z6/r90;->V0(Lax/z6/d90;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
