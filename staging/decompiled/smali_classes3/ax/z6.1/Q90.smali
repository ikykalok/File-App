.class final Lax/z6/Q90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/Qk0;


# instance fields
.field final synthetic a:Lax/z6/T90;

.field final synthetic b:Lax/z6/H90;

.field final synthetic c:Z


# direct methods
.method constructor <init>(Lax/z6/T90;Lax/z6/H90;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/z6/Q90;->a:Lax/z6/T90;

    .line 2
    .line 3
    iput-object p2, p0, Lax/z6/Q90;->b:Lax/z6/H90;

    .line 4
    .line 5
    iput-boolean p3, p0, Lax/z6/Q90;->c:Z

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
    .locals 2

    .line 1
    iget-object v0, p0, Lax/z6/Q90;->b:Lax/z6/H90;

    .line 2
    .line 3
    invoke-interface {v0}, Lax/z6/H90;->k()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lax/z6/Q90;->a:Lax/z6/T90;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Lax/z6/H90;->b(Ljava/lang/Throwable;)Lax/z6/H90;

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    invoke-interface {v0, p1}, Lax/z6/H90;->c1(Z)Lax/z6/H90;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0}, Lax/z6/T90;->a(Lax/z6/H90;)Lax/z6/T90;

    .line 19
    .line 20
    .line 21
    iget-boolean p1, p0, Lax/z6/Q90;->c:Z

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    iget-object p1, p0, Lax/z6/Q90;->a:Lax/z6/T90;

    .line 26
    .line 27
    invoke-virtual {p1}, Lax/z6/T90;->h()V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lax/z6/Q90;->b:Lax/z6/H90;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-interface {p1, v0}, Lax/z6/H90;->c1(Z)Lax/z6/H90;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lax/z6/Q90;->a:Lax/z6/T90;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lax/z6/T90;->a(Lax/z6/H90;)Lax/z6/T90;

    .line 10
    .line 11
    .line 12
    iget-boolean p1, p0, Lax/z6/Q90;->c:Z

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    iget-object p1, p0, Lax/z6/Q90;->a:Lax/z6/T90;

    .line 17
    .line 18
    invoke-virtual {p1}, Lax/z6/T90;->h()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method
