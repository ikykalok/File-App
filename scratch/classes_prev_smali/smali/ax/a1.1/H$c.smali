.class final Lax/a1/H$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/a1/B$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/a1/H;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "c"
.end annotation


# instance fields
.field final synthetic a:Lax/a1/H;


# direct methods
.method private constructor <init>(Lax/a1/H;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/a1/H$c;->a:Lax/a1/H;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lax/a1/H;Lax/a1/H$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lax/a1/H$c;-><init>(Lax/a1/H;)V

    return-void
.end method


# virtual methods
.method public a(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/a1/H$c;->a:Lax/a1/H;

    .line 2
    .line 3
    invoke-static {v0}, Lax/a1/H;->j0(Lax/a1/H;)Lax/a1/z$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1, p2}, Lax/a1/z$a;->x(J)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public b(Lax/a1/B$a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/a1/H$c;->a:Lax/a1/H;

    .line 2
    .line 3
    invoke-static {v0}, Lax/a1/H;->j0(Lax/a1/H;)Lax/a1/z$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Lax/a1/z$a;->r(Lax/a1/B$a;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public c(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/a1/H$c;->a:Lax/a1/H;

    .line 2
    .line 3
    invoke-static {v0}, Lax/a1/H;->j0(Lax/a1/H;)Lax/a1/z$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Lax/a1/z$a;->o(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public d(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/a1/H$c;->a:Lax/a1/H;

    .line 2
    .line 3
    invoke-static {v0}, Lax/a1/H;->j0(Lax/a1/H;)Lax/a1/z$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Lax/a1/z$a;->y(Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/a1/H$c;->a:Lax/a1/H;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Lax/a1/H;->i0(Lax/a1/H;Z)Z

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public f(Ljava/lang/Exception;)V
    .locals 2

    .line 1
    const-string v0, "DecoderAudioRenderer"

    .line 2
    .line 3
    const-string v1, "Audio sink error"

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lax/S0/u;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lax/a1/H$c;->a:Lax/a1/H;

    .line 9
    .line 10
    invoke-static {v0}, Lax/a1/H;->j0(Lax/a1/H;)Lax/a1/z$a;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0, p1}, Lax/a1/z$a;->p(Ljava/lang/Exception;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public synthetic g()V
    .locals 0

    .line 1
    invoke-static {p0}, Lax/a1/C;->b(Lax/a1/B$d;)V

    return-void
.end method

.method public h(IJJ)V
    .locals 7

    .line 1
    iget-object v0, p0, Lax/a1/H$c;->a:Lax/a1/H;

    .line 2
    .line 3
    invoke-static {v0}, Lax/a1/H;->j0(Lax/a1/H;)Lax/a1/z$a;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    move v2, p1

    .line 8
    move-wide v3, p2

    .line 9
    move-wide v5, p4

    .line 10
    invoke-virtual/range {v1 .. v6}, Lax/a1/z$a;->z(IJJ)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public i()V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/a1/H$c;->a:Lax/a1/H;

    .line 2
    .line 3
    invoke-static {v0}, Lax/a1/H;->k0(Lax/a1/H;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public j()V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/a1/H$c;->a:Lax/a1/H;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/a1/H;->v0()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public synthetic k()V
    .locals 0

    .line 1
    invoke-static {p0}, Lax/a1/C;->a(Lax/a1/B$d;)V

    return-void
.end method

.method public o(Lax/a1/B$a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/a1/H$c;->a:Lax/a1/H;

    .line 2
    .line 3
    invoke-static {v0}, Lax/a1/H;->j0(Lax/a1/H;)Lax/a1/z$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Lax/a1/z$a;->q(Lax/a1/B$a;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
