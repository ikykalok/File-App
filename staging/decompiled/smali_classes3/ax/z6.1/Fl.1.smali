.class final Lax/z6/Fl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/wr;


# instance fields
.field final synthetic a:Lax/z6/jl;

.field final synthetic b:Ljava/lang/Object;

.field final synthetic c:Lax/z6/sr;

.field final synthetic d:Lax/z6/Il;


# direct methods
.method constructor <init>(Lax/z6/Il;Lax/z6/jl;Ljava/lang/Object;Lax/z6/sr;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lax/z6/Fl;->a:Lax/z6/jl;

    .line 2
    .line 3
    iput-object p3, p0, Lax/z6/Fl;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p4, p0, Lax/z6/Fl;->c:Lax/z6/sr;

    .line 6
    .line 7
    iput-object p1, p0, Lax/z6/Fl;->d:Lax/z6/Il;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Lax/z6/ql;

    .line 2
    .line 3
    const-string v0, "callJs > getEngine: Promise fulfilled"

    .line 4
    .line 5
    invoke-static {v0}, Lax/T5/r0;->k(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lax/z6/Fl;->b:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v1, p0, Lax/z6/Fl;->c:Lax/z6/sr;

    .line 11
    .line 12
    iget-object v2, p0, Lax/z6/Fl;->d:Lax/z6/Il;

    .line 13
    .line 14
    iget-object v3, p0, Lax/z6/Fl;->a:Lax/z6/jl;

    .line 15
    .line 16
    invoke-static {v2, v3, p1, v0, v1}, Lax/z6/Il;->d(Lax/z6/Il;Lax/z6/jl;Lax/z6/ql;Ljava/lang/Object;Lax/z6/sr;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
