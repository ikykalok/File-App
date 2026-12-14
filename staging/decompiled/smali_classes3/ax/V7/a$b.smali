.class public final Lax/V7/a$b;
.super Lax/O7/a$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/V7/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method public constructor <init>(Lax/P7/w;Lax/S7/c;Lax/P7/r;)V
    .locals 7

    .line 1
    invoke-static {p1}, Lax/V7/a$b;->i(Lax/P7/w;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v3

    .line 5
    const-string v4, "drive/v3/"

    .line 6
    .line 7
    const/4 v6, 0x0

    .line 8
    move-object v0, p0

    .line 9
    move-object v1, p1

    .line 10
    move-object v2, p2

    .line 11
    move-object v5, p3

    .line 12
    invoke-direct/range {v0 .. v6}, Lax/O7/a$a;-><init>(Lax/P7/w;Lax/S7/c;Ljava/lang/String;Ljava/lang/String;Lax/P7/r;Z)V

    .line 13
    .line 14
    .line 15
    const-string p1, "batch/drive/v3"

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lax/V7/a$b;->k(Ljava/lang/String;)Lax/V7/a$b;

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private static i(Lax/P7/w;)Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, "GOOGLE_API_USE_MTLS_ENDPOINT"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/System;->getenv(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "auto"

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    move-object v0, v1

    .line 12
    :cond_0
    const-string v2, "always"

    .line 13
    .line 14
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_2

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Lax/P7/w;->e()Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-eqz p0, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const-string p0, "https://www.googleapis.com/"

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_2
    :goto_0
    const-string p0, "https://www.mtls.googleapis.com/"

    .line 39
    .line 40
    return-object p0
.end method


# virtual methods
.method public bridge synthetic c(Ljava/lang/String;)Lax/N7/a$a;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lax/V7/a$b;->l(Ljava/lang/String;)Lax/V7/a$b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic d(Ljava/lang/String;)Lax/N7/a$a;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lax/V7/a$b;->m(Ljava/lang/String;)Lax/V7/a$b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic f(Ljava/lang/String;)Lax/O7/a$a;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lax/V7/a$b;->l(Ljava/lang/String;)Lax/V7/a$b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic g(Ljava/lang/String;)Lax/O7/a$a;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lax/V7/a$b;->m(Ljava/lang/String;)Lax/V7/a$b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public h()Lax/V7/a;
    .locals 1

    .line 1
    new-instance v0, Lax/V7/a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lax/V7/a;-><init>(Lax/V7/a$b;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public j(Ljava/lang/String;)Lax/V7/a$b;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lax/O7/a$a;->e(Ljava/lang/String;)Lax/O7/a$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lax/V7/a$b;

    .line 6
    .line 7
    return-object p1
.end method

.method public k(Ljava/lang/String;)Lax/V7/a$b;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lax/N7/a$a;->b(Ljava/lang/String;)Lax/N7/a$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lax/V7/a$b;

    .line 6
    .line 7
    return-object p1
.end method

.method public l(Ljava/lang/String;)Lax/V7/a$b;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lax/O7/a$a;->f(Ljava/lang/String;)Lax/O7/a$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lax/V7/a$b;

    .line 6
    .line 7
    return-object p1
.end method

.method public m(Ljava/lang/String;)Lax/V7/a$b;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lax/O7/a$a;->g(Ljava/lang/String;)Lax/O7/a$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lax/V7/a$b;

    .line 6
    .line 7
    return-object p1
.end method
