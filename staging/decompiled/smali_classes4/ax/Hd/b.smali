.class public abstract Lax/Hd/b;
.super Lax/Hd/o;
.source "SourceFile"

# interfaces
.implements Lax/Gd/a;


# instance fields
.field private final d:Lax/Hd/e;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lax/Hd/o;-><init>(Ljava/lang/String;)V

    .line 2
    new-instance p1, Lax/Hd/f;

    invoke-direct {p1}, Lax/Hd/f;-><init>()V

    iput-object p1, p0, Lax/Hd/b;->d:Lax/Hd/e;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Lax/Hd/o;-><init>(Ljava/lang/String;I)V

    .line 4
    new-instance p1, Lax/Hd/f;

    invoke-direct {p1}, Lax/Hd/f;-><init>()V

    iput-object p1, p0, Lax/Hd/b;->d:Lax/Hd/e;

    return-void
.end method


# virtual methods
.method public f(Lax/Gd/f;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/Hd/b;->d:Lax/Hd/e;

    .line 2
    .line 3
    instance-of v0, v0, Lax/Gd/a;

    .line 4
    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    invoke-virtual {p0}, Lax/Hd/b;->i()Lax/Gd/f;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz p1, :cond_2

    .line 12
    .line 13
    invoke-virtual {p1}, Lax/Gd/f;->b()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Lax/Gd/f;->b()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {p1, v1}, Lax/Gd/f;->k(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-virtual {p1}, Lax/Gd/f;->c()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0}, Lax/Gd/f;->c()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p1, v0}, Lax/Gd/f;->l(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    iget-object v0, p0, Lax/Hd/b;->d:Lax/Hd/e;

    .line 40
    .line 41
    check-cast v0, Lax/Gd/a;

    .line 42
    .line 43
    invoke-interface {v0, p1}, Lax/Gd/a;->f(Lax/Gd/f;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_2
    iget-object p1, p0, Lax/Hd/b;->d:Lax/Hd/e;

    .line 48
    .line 49
    check-cast p1, Lax/Gd/a;

    .line 50
    .line 51
    invoke-interface {p1, v0}, Lax/Gd/a;->f(Lax/Gd/f;)V

    .line 52
    .line 53
    .line 54
    :cond_3
    return-void
.end method

.method protected abstract i()Lax/Gd/f;
.end method

.method public j(Ljava/lang/String;)Ljava/util/Calendar;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/text/ParseException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/Hd/b;->d:Lax/Hd/e;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lax/Hd/e;->a(Ljava/lang/String;)Ljava/util/Calendar;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
