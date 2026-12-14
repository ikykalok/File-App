.class Lax/cf/i$a;
.super Lax/Pc/a$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/cf/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/Pc/a$a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public K1(ILandroid/os/Bundle;)V
    .locals 2

    .line 1
    const-string v0, "shizuku:request-permission-reply-allowed"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p2, v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 5
    .line 6
    .line 7
    move-result p2

    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v1, -0x1

    .line 12
    :goto_0
    invoke-static {p1, v1}, Lax/cf/i;->n(II)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public g1(IILjava/lang/String;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public k2(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    const-string v0, "shizuku:attach-reply-uid"

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-static {v0}, Lax/cf/i;->g(I)I

    .line 9
    .line 10
    .line 11
    const-string v0, "shizuku:attach-reply-version"

    .line 12
    .line 13
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-static {v0}, Lax/cf/i;->h(I)I

    .line 18
    .line 19
    .line 20
    const-string v0, "shizuku:attach-reply-patch-version"

    .line 21
    .line 22
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-static {v0}, Lax/cf/i;->i(I)I

    .line 27
    .line 28
    .line 29
    const-string v0, "shizuku:attach-reply-secontext"

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Lax/cf/i;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    const-string v0, "shizuku:attach-reply-permission-granted"

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-static {v0}, Lax/cf/i;->k(Z)Z

    .line 46
    .line 47
    .line 48
    const-string v0, "shizuku:attach-reply-should-show-request-permission-rationale"

    .line 49
    .line 50
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    invoke-static {p1}, Lax/cf/i;->l(Z)Z

    .line 55
    .line 56
    .line 57
    invoke-static {}, Lax/cf/i;->m()V

    .line 58
    .line 59
    .line 60
    return-void
.end method
