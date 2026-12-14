.class public abstract Lax/ta/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/ta/f;


# instance fields
.field private a:Lax/ra/a;

.field private b:Lax/sa/d;

.field private c:Lax/wa/n;

.field private d:Lax/xa/b;

.field private e:Lax/Aa/e;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a()Lax/xa/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/ta/b;->d:Lax/xa/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public b()Lax/wa/n;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/ta/b;->c:Lax/wa/n;

    .line 2
    .line 3
    return-object v0
.end method

.method public c()Lax/ra/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/ta/b;->a:Lax/ra/a;

    .line 2
    .line 3
    return-object v0
.end method

.method protected f(Lax/ra/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/ta/b;->a:Lax/ra/a;

    .line 2
    .line 3
    return-void
.end method

.method protected g(Lax/sa/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/ta/b;->b:Lax/sa/d;

    .line 2
    .line 3
    return-void
.end method

.method protected h(Lax/wa/n;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/ta/b;->c:Lax/wa/n;

    .line 2
    .line 3
    return-void
.end method

.method protected i(Lax/xa/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/ta/b;->d:Lax/xa/b;

    .line 2
    .line 3
    return-void
.end method

.method public j(Lax/Aa/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/ta/b;->e:Lax/Aa/e;

    .line 2
    .line 3
    return-void
.end method

.method public k()V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/ta/b;->a:Lax/ra/a;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lax/ta/b;->b:Lax/sa/d;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lax/ta/b;->c:Lax/wa/n;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lax/ta/b;->e:Lax/Aa/e;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    .line 19
    .line 20
    const-string v1, "Serializer"

    .line 21
    .line 22
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw v0

    .line 26
    :cond_1
    new-instance v0, Ljava/lang/NullPointerException;

    .line 27
    .line 28
    const-string v1, "HttpProvider"

    .line 29
    .line 30
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw v0

    .line 34
    :cond_2
    new-instance v0, Ljava/lang/NullPointerException;

    .line 35
    .line 36
    const-string v1, "Executors"

    .line 37
    .line 38
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw v0

    .line 42
    :cond_3
    new-instance v0, Ljava/lang/NullPointerException;

    .line 43
    .line 44
    const-string v1, "AuthenticationProvider"

    .line 45
    .line 46
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw v0
.end method
