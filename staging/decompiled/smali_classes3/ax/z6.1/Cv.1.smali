.class public abstract Lax/z6/Cv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/bv;


# instance fields
.field protected b:Lax/z6/Xt;

.field protected c:Lax/z6/Xt;

.field private d:Lax/z6/Xt;

.field private e:Lax/z6/Xt;

.field private f:Ljava/nio/ByteBuffer;

.field private g:Ljava/nio/ByteBuffer;

.field private h:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lax/z6/bv;->a:Ljava/nio/ByteBuffer;

    .line 5
    .line 6
    iput-object v0, p0, Lax/z6/Cv;->f:Ljava/nio/ByteBuffer;

    .line 7
    .line 8
    iput-object v0, p0, Lax/z6/Cv;->g:Ljava/nio/ByteBuffer;

    .line 9
    .line 10
    sget-object v0, Lax/z6/Xt;->e:Lax/z6/Xt;

    .line 11
    .line 12
    iput-object v0, p0, Lax/z6/Cv;->d:Lax/z6/Xt;

    .line 13
    .line 14
    iput-object v0, p0, Lax/z6/Cv;->e:Lax/z6/Xt;

    .line 15
    .line 16
    iput-object v0, p0, Lax/z6/Cv;->b:Lax/z6/Xt;

    .line 17
    .line 18
    iput-object v0, p0, Lax/z6/Cv;->c:Lax/z6/Xt;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public b()Ljava/nio/ByteBuffer;
    .locals 2

    .line 1
    iget-object v0, p0, Lax/z6/Cv;->g:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    sget-object v1, Lax/z6/bv;->a:Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    iput-object v1, p0, Lax/z6/Cv;->g:Ljava/nio/ByteBuffer;

    .line 6
    .line 7
    return-object v0
.end method

.method public final c()V
    .locals 1

    .line 1
    sget-object v0, Lax/z6/bv;->a:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    iput-object v0, p0, Lax/z6/Cv;->g:Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lax/z6/Cv;->h:Z

    .line 7
    .line 8
    iget-object v0, p0, Lax/z6/Cv;->d:Lax/z6/Xt;

    .line 9
    .line 10
    iput-object v0, p0, Lax/z6/Cv;->b:Lax/z6/Xt;

    .line 11
    .line 12
    iget-object v0, p0, Lax/z6/Cv;->e:Lax/z6/Xt;

    .line 13
    .line 14
    iput-object v0, p0, Lax/z6/Cv;->c:Lax/z6/Xt;

    .line 15
    .line 16
    invoke-virtual {p0}, Lax/z6/Cv;->k()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final d(Lax/z6/Xt;)Lax/z6/Xt;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/z6/Au;
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lax/z6/Cv;->d:Lax/z6/Xt;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lax/z6/Cv;->i(Lax/z6/Xt;)Lax/z6/Xt;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iput-object p1, p0, Lax/z6/Cv;->e:Lax/z6/Xt;

    .line 8
    .line 9
    invoke-virtual {p0}, Lax/z6/Cv;->h()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lax/z6/Cv;->e:Lax/z6/Xt;

    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_0
    sget-object p1, Lax/z6/Xt;->e:Lax/z6/Xt;

    .line 19
    .line 20
    return-object p1
.end method

.method public final e()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lax/z6/Cv;->c()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lax/z6/bv;->a:Ljava/nio/ByteBuffer;

    .line 5
    .line 6
    iput-object v0, p0, Lax/z6/Cv;->f:Ljava/nio/ByteBuffer;

    .line 7
    .line 8
    sget-object v0, Lax/z6/Xt;->e:Lax/z6/Xt;

    .line 9
    .line 10
    iput-object v0, p0, Lax/z6/Cv;->d:Lax/z6/Xt;

    .line 11
    .line 12
    iput-object v0, p0, Lax/z6/Cv;->e:Lax/z6/Xt;

    .line 13
    .line 14
    iput-object v0, p0, Lax/z6/Cv;->b:Lax/z6/Xt;

    .line 15
    .line 16
    iput-object v0, p0, Lax/z6/Cv;->c:Lax/z6/Xt;

    .line 17
    .line 18
    invoke-virtual {p0}, Lax/z6/Cv;->m()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final f()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lax/z6/Cv;->h:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lax/z6/Cv;->l()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public g()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lax/z6/Cv;->h:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lax/z6/Cv;->g:Ljava/nio/ByteBuffer;

    .line 6
    .line 7
    sget-object v1, Lax/z6/bv;->a:Ljava/nio/ByteBuffer;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public h()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lax/z6/Cv;->e:Lax/z6/Xt;

    .line 2
    .line 3
    sget-object v1, Lax/z6/Xt;->e:Lax/z6/Xt;

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method protected abstract i(Lax/z6/Xt;)Lax/z6/Xt;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/z6/Au;
        }
    .end annotation
.end method

.method protected final j(I)Ljava/nio/ByteBuffer;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/Cv;->f:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ge v0, p1, :cond_0

    .line 8
    .line 9
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lax/z6/Cv;->f:Ljava/nio/ByteBuffer;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object p1, p0, Lax/z6/Cv;->f:Ljava/nio/ByteBuffer;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object p1, p0, Lax/z6/Cv;->f:Ljava/nio/ByteBuffer;

    .line 30
    .line 31
    iput-object p1, p0, Lax/z6/Cv;->g:Ljava/nio/ByteBuffer;

    .line 32
    .line 33
    return-object p1
.end method

.method protected k()V
    .locals 0

    .line 1
    return-void
.end method

.method protected l()V
    .locals 0

    .line 1
    return-void
.end method

.method protected m()V
    .locals 0

    .line 1
    return-void
.end method

.method protected final n()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/Cv;->g:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
