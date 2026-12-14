.class public Lax/Zb/f$a;
.super Lax/Yb/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/Zb/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public h:I

.field public i:Ljava/lang/String;

.field public j:I

.field public k:Lax/ac/d;

.field public l:I

.field public m:I

.field public n:I


# direct methods
.method public constructor <init>(Ljava/lang/String;ILax/ac/d;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/Yb/g;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/Zb/f$a;->i:Ljava/lang/String;

    .line 5
    .line 6
    iput p2, p0, Lax/Zb/f$a;->j:I

    .line 7
    .line 8
    iput-object p3, p0, Lax/Zb/f$a;->k:Lax/ac/d;

    .line 9
    .line 10
    iput p4, p0, Lax/Zb/f$a;->l:I

    .line 11
    .line 12
    iput p5, p0, Lax/Zb/f$a;->m:I

    .line 13
    .line 14
    iput p6, p0, Lax/Zb/f$a;->n:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public d(Lax/ac/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/ac/b;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lax/ac/a;->c()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput v0, p0, Lax/Zb/f$a;->j:I

    .line 6
    .line 7
    invoke-virtual {p1}, Lax/ac/a;->c()I

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lax/ac/a;->c()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lax/Zb/f$a;->k:Lax/ac/d;

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    new-instance v0, Lax/Zb/f$d;

    .line 21
    .line 22
    invoke-direct {v0}, Lax/Zb/f$d;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lax/Zb/f$a;->k:Lax/ac/d;

    .line 26
    .line 27
    :cond_0
    iget-object p1, p1, Lax/ac/a;->g:Lax/ac/a;

    .line 28
    .line 29
    iget-object v0, p0, Lax/Zb/f$a;->k:Lax/ac/d;

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Lax/ac/d;->a(Lax/ac/a;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    invoke-virtual {p1}, Lax/ac/a;->c()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iput v0, p0, Lax/Zb/f$a;->m:I

    .line 39
    .line 40
    invoke-virtual {p1}, Lax/ac/a;->c()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iput v0, p0, Lax/Zb/f$a;->n:I

    .line 45
    .line 46
    invoke-virtual {p1}, Lax/ac/a;->c()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    iput p1, p0, Lax/Zb/f$a;->h:I

    .line 51
    .line 52
    return-void
.end method

.method public f(Lax/ac/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/ac/b;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/Zb/f$a;->i:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {p1, v0, v1}, Lax/ac/a;->i(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lax/Zb/f$a;->i:Ljava/lang/String;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lax/ac/a;->l(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget v0, p0, Lax/Zb/f$a;->j:I

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lax/ac/a;->h(I)V

    .line 17
    .line 18
    .line 19
    iget v0, p0, Lax/Zb/f$a;->j:I

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Lax/ac/a;->h(I)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lax/Zb/f$a;->k:Lax/ac/d;

    .line 25
    .line 26
    invoke-virtual {p1, v0, v1}, Lax/ac/a;->i(Ljava/lang/Object;I)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lax/Zb/f$a;->k:Lax/ac/d;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget-object p1, p1, Lax/ac/a;->g:Lax/ac/a;

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Lax/ac/d;->b(Lax/ac/a;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    iget v0, p0, Lax/Zb/f$a;->l:I

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Lax/ac/a;->h(I)V

    .line 41
    .line 42
    .line 43
    iget v0, p0, Lax/Zb/f$a;->n:I

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Lax/ac/a;->h(I)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public g()I
    .locals 1

    .line 1
    const/16 v0, 0xf

    .line 2
    .line 3
    return v0
.end method
