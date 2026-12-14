.class public Lax/L9/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/K9/g;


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
.method public a(Ljava/lang/String;)Lax/K9/b;
    .locals 0

    .line 1
    invoke-static {p1}, Lax/L9/b;->a(Ljava/lang/String;)Lax/K9/b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public b(Ljava/lang/String;)Lax/K9/e;
    .locals 1

    .line 1
    new-instance v0, Lax/L9/e;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lax/L9/e;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public c(Ljava/lang/String;)Lax/K9/d;
    .locals 1

    .line 1
    const-string v0, "HMACT64"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance p1, Lax/N9/a;

    .line 10
    .line 11
    const-string v0, "MD5"

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lax/L9/f;->b(Ljava/lang/String;)Lax/K9/e;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-direct {p1, v0}, Lax/N9/a;-><init>(Lax/K9/e;)V

    .line 18
    .line 19
    .line 20
    return-object p1

    .line 21
    :cond_0
    new-instance v0, Lax/L9/d;

    .line 22
    .line 23
    invoke-direct {v0, p1}, Lax/L9/d;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method public d(Ljava/lang/String;)Lax/K9/a;
    .locals 0

    .line 1
    invoke-static {p1}, Lax/L9/a;->a(Ljava/lang/String;)Lax/K9/a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public e(Ljava/lang/String;)Lax/K9/c;
    .locals 0

    .line 1
    invoke-static {p1}, Lax/L9/c;->a(Ljava/lang/String;)Lax/K9/c;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
