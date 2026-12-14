.class final Lax/z6/Pg0;
.super Lax/z6/Vg0;
.source "SourceFile"


# instance fields
.field final synthetic l0:Lax/z6/sg0;


# direct methods
.method constructor <init>(Lax/z6/Qg0;Lax/z6/Xg0;Ljava/lang/CharSequence;Lax/z6/sg0;)V
    .locals 0

    .line 1
    iput-object p4, p0, Lax/z6/Pg0;->l0:Lax/z6/sg0;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3}, Lax/z6/Vg0;-><init>(Lax/z6/Xg0;Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final d(I)I
    .locals 0

    .line 1
    iget-object p1, p0, Lax/z6/Pg0;->l0:Lax/z6/sg0;

    .line 2
    .line 3
    check-cast p1, Lax/z6/xg0;

    .line 4
    .line 5
    iget-object p1, p1, Lax/z6/xg0;->a:Ljava/util/regex/Matcher;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->end()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method public final e(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/Pg0;->l0:Lax/z6/sg0;

    .line 2
    .line 3
    check-cast v0, Lax/z6/xg0;

    .line 4
    .line 5
    iget-object v0, v0, Lax/z6/xg0;->a:Ljava/util/regex/Matcher;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Ljava/util/regex/Matcher;->find(I)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lax/z6/Pg0;->l0:Lax/z6/sg0;

    .line 14
    .line 15
    check-cast p1, Lax/z6/xg0;

    .line 16
    .line 17
    iget-object p1, p1, Lax/z6/xg0;->a:Ljava/util/regex/Matcher;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->start()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    const/4 p1, -0x1

    .line 25
    return p1
.end method
