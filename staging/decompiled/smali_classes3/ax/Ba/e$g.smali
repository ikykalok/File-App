.class Lax/Ba/e$g;
.super Lax/Ba/e$f;
.source "SourceFile"

# interfaces
.implements Lax/Ba/s;
.implements Lax/Ba/u;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/Ba/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "g"
.end annotation


# instance fields
.field final synthetic Y:Lax/Ba/e;


# direct methods
.method public constructor <init>(Lax/Ba/e;Lax/Ba/g;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/Ba/e$g;->Y:Lax/Ba/e;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3}, Lax/Ba/e$f;-><init>(Lax/Ba/g;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lax/Ba/r;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lax/Ba/r;->c()Lax/Ba/m;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p1}, Lax/Ba/r;->d()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {p1}, Lax/Ba/r;->e()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    new-instance v2, Lax/Ba/f;

    .line 24
    .line 25
    invoke-direct {v2, v0, v1, p1}, Lax/Ba/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance p1, Lax/Ba/e$e;

    .line 29
    .line 30
    iget-object v0, p0, Lax/Ba/e$f;->q:Lax/Ba/g;

    .line 31
    .line 32
    iget-object v1, p0, Lax/Ba/e$f;->X:Ljava/lang/Object;

    .line 33
    .line 34
    invoke-direct {p1, v0, v1, v2}, Lax/Ba/e$e;-><init>(Lax/Ba/g;Ljava/lang/Object;Lax/Ba/f;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Lax/Ba/e$e;->run()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public b(Lax/Ba/t;)V
    .locals 0

    .line 1
    invoke-interface {p1, p0}, Lax/Ba/t;->a(Lax/Ba/u;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public c(Lax/Ba/f;)V
    .locals 3

    .line 1
    new-instance v0, Lax/Ba/e$e;

    .line 2
    .line 3
    iget-object v1, p0, Lax/Ba/e$f;->q:Lax/Ba/g;

    .line 4
    .line 5
    iget-object v2, p0, Lax/Ba/e$f;->X:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p1}, Lax/Ba/e$e;-><init>(Lax/Ba/g;Ljava/lang/Object;Lax/Ba/f;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lax/Ba/e$e;->run()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public d(Lax/Ba/v;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lax/Ba/e$g;->Y:Lax/Ba/e;

    .line 2
    .line 3
    invoke-static {v0}, Lax/Ba/e;->a(Lax/Ba/e;)Lax/Ba/h;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Lax/Ba/h;->e(Lax/Ba/v;)V

    .line 8
    .line 9
    .line 10
    new-instance p1, Lax/Ba/e$d;

    .line 11
    .line 12
    iget-object v0, p0, Lax/Ba/e$f;->q:Lax/Ba/g;

    .line 13
    .line 14
    iget-object v1, p0, Lax/Ba/e$f;->X:Ljava/lang/Object;

    .line 15
    .line 16
    sget-object v2, Lax/Ba/j;->X:Lax/Ba/j;

    .line 17
    .line 18
    iget-object v3, p0, Lax/Ba/e$g;->Y:Lax/Ba/e;

    .line 19
    .line 20
    invoke-static {v3}, Lax/Ba/e;->a(Lax/Ba/e;)Lax/Ba/h;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-direct {p1, v0, v1, v2, v3}, Lax/Ba/e$d;-><init>(Lax/Ba/g;Ljava/lang/Object;Lax/Ba/j;Lax/Ba/h;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Lax/Ba/e$d;->run()V

    .line 28
    .line 29
    .line 30
    return-void
.end method
