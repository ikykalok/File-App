.class public Lax/kb/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lax/qb/a;

.field private final b:Lax/nb/b;


# direct methods
.method public constructor <init>(Lax/qb/a;Lax/nb/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/kb/a;->a:Lax/qb/a;

    .line 5
    .line 6
    iput-object p2, p0, Lax/kb/a;->b:Lax/nb/b;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lax/lb/b;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/nb/g;,
            Lax/nb/a;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lax/kb/a;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lax/kb/a;->b:Lax/nb/b;

    .line 6
    .line 7
    invoke-interface {v1, v0}, Lax/nb/b;->a(Ljava/lang/String;)Lax/nb/c;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lax/lb/b;

    .line 12
    .line 13
    invoke-direct {v1, p1, v0}, Lax/lb/b;-><init>(Ljava/lang/String;Lax/nb/c;)V

    .line 14
    .line 15
    .line 16
    return-object v1
.end method

.method protected b(Lax/nb/c;Ljava/lang/Class;)Lax/nb/c;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lax/nb/c;",
            ">(",
            "Lax/nb/c;",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/nb/a;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-virtual {p2, p1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lax/nb/c;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    return-object p1

    .line 8
    :catch_0
    move-exception p1

    .line 9
    new-instance p2, Lax/nb/a;

    .line 10
    .line 11
    invoke-direct {p2, p1}, Lax/nb/a;-><init>(Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    throw p2
.end method

.method public c(Ljava/lang/String;)Lax/lb/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lax/lb/b<",
            "Lax/nb/e;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/nb/g;,
            Lax/nb/a;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lax/kb/a;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lax/kb/a;->b:Lax/nb/b;

    .line 6
    .line 7
    invoke-interface {v1, v0}, Lax/nb/b;->c(Ljava/lang/String;)Lax/nb/e;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lax/lb/b;

    .line 12
    .line 13
    invoke-direct {v1, p1, v0}, Lax/lb/b;-><init>(Ljava/lang/String;Lax/nb/c;)V

    .line 14
    .line 15
    .line 16
    return-object v1
.end method

.method protected d(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/nb/g;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lax/kb/a;->a:Lax/qb/a;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lax/qb/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1
    :try_end_0
    .catch Ljava/security/SignatureException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lax/pb/a; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lax/pb/b; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return-object p1

    .line 8
    :catch_0
    move-exception p1

    .line 9
    goto :goto_0

    .line 10
    :catch_1
    move-exception p1

    .line 11
    goto :goto_1

    .line 12
    :catch_2
    move-exception p1

    .line 13
    goto :goto_2

    .line 14
    :catch_3
    move-exception p1

    .line 15
    goto :goto_2

    .line 16
    :goto_0
    new-instance v0, Lax/nb/g;

    .line 17
    .line 18
    invoke-direct {v0, p1}, Lax/nb/g;-><init>(Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    throw v0

    .line 22
    :goto_1
    new-instance v0, Lax/nb/g;

    .line 23
    .line 24
    invoke-direct {v0, p1}, Lax/nb/g;-><init>(Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    throw v0

    .line 28
    :goto_2
    new-instance v0, Lax/nb/g;

    .line 29
    .line 30
    invoke-direct {v0, p1}, Lax/nb/g;-><init>(Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    throw v0
.end method
