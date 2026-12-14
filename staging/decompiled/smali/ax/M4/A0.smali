.class public Lax/M4/A0;
.super Lax/v4/o;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lax/v4/o<",
        "Ljava/lang/Void;",
        "Lax/M4/y0;",
        "Lax/M4/z0;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lax/y4/a$c;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lax/B4/d;->j()Lax/B4/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lax/M4/y0$b;->b:Lax/M4/y0$b;

    .line 6
    .line 7
    invoke-direct {p0, p1, v0, v1, p2}, Lax/v4/o;-><init>(Lax/y4/a$c;Lax/B4/c;Lax/B4/c;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method protected bridge synthetic f(Lax/v4/p;)Lax/v4/f;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lax/M4/A0;->l(Lax/v4/p;)Lax/M4/z0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method protected l(Lax/v4/p;)Lax/M4/z0;
    .locals 4

    .line 1
    new-instance v0, Lax/M4/z0;

    .line 2
    .line 3
    invoke-virtual {p1}, Lax/v4/p;->e()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p1}, Lax/v4/p;->f()Lax/v4/s;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {p1}, Lax/v4/p;->d()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lax/M4/y0;

    .line 16
    .line 17
    const-string v3, "2/files/upload_session/append_v2"

    .line 18
    .line 19
    invoke-direct {v0, v3, v1, v2, p1}, Lax/M4/z0;-><init>(Ljava/lang/String;Ljava/lang/String;Lax/v4/s;Lax/M4/y0;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method
