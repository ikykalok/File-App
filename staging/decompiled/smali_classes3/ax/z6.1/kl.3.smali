.class final Lax/z6/kl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/wr;


# instance fields
.field final synthetic a:Lax/z6/jl;


# direct methods
.method constructor <init>(Lax/z6/ol;Lax/z6/jl;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lax/z6/kl;->a:Lax/z6/jl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lax/z6/Jk;

    .line 2
    .line 3
    const-string v0, "Getting a new session for JS Engine."

    .line 4
    .line 5
    invoke-static {v0}, Lax/T5/r0;->k(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1}, Lax/z6/Jk;->j()Lax/z6/rl;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object v0, p0, Lax/z6/kl;->a:Lax/z6/jl;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lax/z6/zr;->e(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
