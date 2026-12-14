.class final Lax/z6/Ma0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/Qk0;


# instance fields
.field final synthetic a:Lax/z6/H90;

.field final synthetic b:Lax/z6/T90;

.field final synthetic c:Lax/z6/Oa0;


# direct methods
.method constructor <init>(Lax/z6/Oa0;Lax/z6/H90;Lax/z6/T90;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lax/z6/Ma0;->a:Lax/z6/H90;

    .line 2
    .line 3
    iput-object p3, p0, Lax/z6/Ma0;->b:Lax/z6/T90;

    .line 4
    .line 5
    iput-object p1, p0, Lax/z6/Ma0;->c:Lax/z6/Oa0;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lax/z6/Ma0;->a:Lax/z6/H90;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-interface {p1, v0}, Lax/z6/H90;->c1(Z)Lax/z6/H90;

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lax/z6/Ma0;->b:Lax/z6/T90;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lax/z6/Ma0;->c:Lax/z6/Oa0;

    .line 12
    .line 13
    iget-object v0, p0, Lax/z6/Ma0;->a:Lax/z6/H90;

    .line 14
    .line 15
    invoke-static {p1}, Lax/z6/Oa0;->b(Lax/z6/Oa0;)Lax/z6/W90;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-interface {v0}, Lax/z6/H90;->m()Lax/z6/M90;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p1, v0}, Lax/z6/W90;->b(Lax/z6/M90;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    iget-object v0, p0, Lax/z6/Ma0;->a:Lax/z6/H90;

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Lax/z6/T90;->a(Lax/z6/H90;)Lax/z6/T90;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Lax/z6/T90;->h()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final bridge synthetic c(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lax/U5/u;

    .line 2
    .line 3
    sget-object v0, Lax/U5/u;->q:Lax/U5/u;

    .line 4
    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    :goto_0
    iget-object v0, p0, Lax/z6/Ma0;->a:Lax/z6/H90;

    .line 11
    .line 12
    invoke-interface {v0, p1}, Lax/z6/H90;->c1(Z)Lax/z6/H90;

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lax/z6/Ma0;->b:Lax/z6/T90;

    .line 16
    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    iget-object p1, p0, Lax/z6/Ma0;->c:Lax/z6/Oa0;

    .line 20
    .line 21
    iget-object v0, p0, Lax/z6/Ma0;->a:Lax/z6/H90;

    .line 22
    .line 23
    invoke-static {p1}, Lax/z6/Oa0;->b(Lax/z6/Oa0;)Lax/z6/W90;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-interface {v0}, Lax/z6/H90;->m()Lax/z6/M90;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p1, v0}, Lax/z6/W90;->b(Lax/z6/M90;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    iget-object v0, p0, Lax/z6/Ma0;->a:Lax/z6/H90;

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lax/z6/T90;->a(Lax/z6/H90;)Lax/z6/T90;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Lax/z6/T90;->h()V

    .line 41
    .line 42
    .line 43
    return-void
.end method
