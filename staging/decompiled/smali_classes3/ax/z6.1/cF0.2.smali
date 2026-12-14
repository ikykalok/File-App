.class final Lax/z6/cF0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/fF0;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lax/z6/C;)I
    .locals 0

    .line 1
    iget-object p1, p1, Lax/z6/C;->s:Lax/z6/BG0;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    return p1

    .line 7
    :cond_0
    const/4 p1, 0x0

    .line 8
    return p1
.end method

.method public final synthetic b(Lax/z6/aF0;Lax/z6/C;)Lax/z6/eF0;
    .locals 0

    .line 1
    sget-object p1, Lax/z6/eF0;->a:Lax/z6/eF0;

    .line 2
    .line 3
    return-object p1
.end method

.method public final c(Lax/z6/aF0;Lax/z6/C;)Lax/z6/gF0;
    .locals 2

    .line 1
    iget-object p1, p2, Lax/z6/C;->s:Lax/z6/BG0;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return-object p1

    .line 7
    :cond_0
    new-instance p1, Lax/z6/gF0;

    .line 8
    .line 9
    new-instance p2, Lax/z6/XE0;

    .line 10
    .line 11
    new-instance v0, Lax/z6/iF0;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-direct {v0, v1}, Lax/z6/iF0;-><init>(I)V

    .line 15
    .line 16
    .line 17
    const/16 v1, 0x1771

    .line 18
    .line 19
    invoke-direct {p2, v0, v1}, Lax/z6/XE0;-><init>(Ljava/lang/Throwable;I)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p1, p2}, Lax/z6/gF0;-><init>(Lax/z6/XE0;)V

    .line 23
    .line 24
    .line 25
    return-object p1
.end method
