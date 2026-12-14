.class final Lax/z6/hl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/wr;


# instance fields
.field final synthetic a:Lax/z6/jl;


# direct methods
.method constructor <init>(Lax/z6/jl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/z6/hl;->a:Lax/z6/jl;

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
    .locals 0

    .line 1
    check-cast p1, Lax/z6/ql;

    .line 2
    .line 3
    const-string p1, "Releasing engine reference."

    .line 4
    .line 5
    invoke-static {p1}, Lax/T5/r0;->k(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lax/z6/hl;->a:Lax/z6/jl;

    .line 9
    .line 10
    invoke-static {p1}, Lax/z6/jl;->g(Lax/z6/jl;)Lax/z6/ol;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Lax/z6/ol;->j()V

    .line 15
    .line 16
    .line 17
    return-void
.end method
