.class Lax/ed/e;
.super Lax/ed/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lax/ed/e$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lax/ed/b<",
        "Lax/ed/e$a;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lax/ed/g;Lax/fd/f;[CI)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v5, 0x1

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move-object v3, p3

    .line 6
    move v4, p4

    .line 7
    invoke-direct/range {v0 .. v5}, Lax/ed/b;-><init>(Lax/ed/g;Lax/fd/f;[CIZ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method protected bridge synthetic i(Lax/fd/f;[CZ)Lax/Zc/c;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lax/ed/e;->l(Lax/fd/f;[CZ)Lax/ed/e$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method protected l(Lax/fd/f;[CZ)Lax/ed/e$a;
    .locals 0

    .line 1
    new-instance p1, Lax/ed/e$a;

    .line 2
    .line 3
    invoke-direct {p1}, Lax/ed/e$a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p1
.end method
