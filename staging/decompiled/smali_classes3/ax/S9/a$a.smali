.class Lax/S9/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/S9/k$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/S9/a;->C(Lax/Q9/b;)Lax/Y9/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lax/S9/a;


# direct methods
.method constructor <init>(Lax/S9/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/S9/a$a;->a:Lax/S9/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lax/Q9/b;)Lax/Y9/b;
    .locals 8

    .line 1
    new-instance v0, Lax/Y9/b;

    .line 2
    .line 3
    iget-object v1, p0, Lax/S9/a$a;->a:Lax/S9/a;

    .line 4
    .line 5
    invoke-static {v1}, Lax/S9/a;->k(Lax/S9/a;)Lax/P9/d;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object v3, p0, Lax/S9/a$a;->a:Lax/S9/a;

    .line 10
    .line 11
    invoke-static {v3}, Lax/S9/a;->l(Lax/S9/a;)Lax/U9/c;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    iget-object v3, p0, Lax/S9/a$a;->a:Lax/S9/a;

    .line 16
    .line 17
    invoke-static {v3}, Lax/S9/a;->p(Lax/S9/a;)Lax/W9/c;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    iget-object v3, p0, Lax/S9/a$a;->a:Lax/S9/a;

    .line 22
    .line 23
    invoke-static {v3}, Lax/S9/a;->r(Lax/S9/a;)Lax/S9/n;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    iget-object v3, p0, Lax/S9/a$a;->a:Lax/S9/a;

    .line 28
    .line 29
    invoke-static {v3}, Lax/S9/a;->x(Lax/S9/a;)Lax/S9/f;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    move-object v3, p1

    .line 34
    invoke-direct/range {v0 .. v7}, Lax/Y9/b;-><init>(Lax/S9/a;Lax/P9/d;Lax/Q9/b;Lax/U9/c;Lax/W9/c;Lax/S9/n;Lax/S9/f;)V

    .line 35
    .line 36
    .line 37
    return-object v0
.end method
