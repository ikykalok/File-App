.class public final Lax/Q5/w;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lax/Q5/W1;

.field private final b:Lax/Q5/U1;

.field private final c:Lax/Q5/w1;

.field private final d:Lax/z6/ri;

.field private final e:Lax/z6/Qn;

.field private final f:Lax/z6/si;

.field private g:Lax/z6/uo;

.field private final h:Lax/Q5/X1;


# direct methods
.method public constructor <init>(Lax/Q5/W1;Lax/Q5/U1;Lax/Q5/w1;Lax/z6/ri;Lax/z6/Pp;Lax/z6/Qn;Lax/z6/si;Lax/Q5/X1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/Q5/w;->a:Lax/Q5/W1;

    .line 5
    .line 6
    iput-object p2, p0, Lax/Q5/w;->b:Lax/Q5/U1;

    .line 7
    .line 8
    iput-object p3, p0, Lax/Q5/w;->c:Lax/Q5/w1;

    .line 9
    .line 10
    iput-object p4, p0, Lax/Q5/w;->d:Lax/z6/ri;

    .line 11
    .line 12
    iput-object p6, p0, Lax/Q5/w;->e:Lax/z6/Qn;

    .line 13
    .line 14
    iput-object p7, p0, Lax/Q5/w;->f:Lax/z6/si;

    .line 15
    .line 16
    iput-object p8, p0, Lax/Q5/w;->h:Lax/Q5/X1;

    .line 17
    .line 18
    return-void
.end method

.method static bridge synthetic a(Lax/Q5/w;)Lax/Q5/U1;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/Q5/w;->b:Lax/Q5/U1;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lax/Q5/w;)Lax/Q5/W1;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/Q5/w;->a:Lax/Q5/W1;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic g(Lax/Q5/w;)Lax/Q5/w1;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/Q5/w;->c:Lax/Q5/w1;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic i(Lax/Q5/w;)Lax/z6/ri;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/Q5/w;->d:Lax/z6/ri;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic k(Lax/Q5/w;)Lax/z6/Qn;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/Q5/w;->e:Lax/z6/Qn;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic m(Lax/Q5/w;)Lax/z6/uo;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/Q5/w;->g:Lax/z6/uo;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic p(Lax/Q5/w;Lax/z6/uo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/Q5/w;->g:Lax/z6/uo;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic q(Landroid/content/Context;Ljava/lang/String;)V
    .locals 6

    .line 1
    new-instance v4, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v0, "action"

    .line 7
    .line 8
    const-string v1, "no_ads_fallback"

    .line 9
    .line 10
    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v0, "flow"

    .line 14
    .line 15
    invoke-virtual {v4, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lax/Q5/y;->b()Lax/U5/g;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {}, Lax/Q5/y;->c()Lax/U5/a;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget-object v2, p1, Lax/U5/a;->q:Ljava/lang/String;

    .line 27
    .line 28
    const-string v3, "gmob-apps"

    .line 29
    .line 30
    const/4 v5, 0x1

    .line 31
    move-object v1, p0

    .line 32
    invoke-virtual/range {v0 .. v5}, Lax/U5/g;->r(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Z)V

    .line 33
    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final c(Landroid/content/Context;Ljava/lang/String;Lax/z6/dm;)Lax/Q5/Q;
    .locals 1

    .line 1
    new-instance v0, Lax/Q5/q;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2, p3}, Lax/Q5/q;-><init>(Lax/Q5/w;Landroid/content/Context;Ljava/lang/String;Lax/z6/dm;)V

    .line 4
    .line 5
    .line 6
    const/4 p2, 0x0

    .line 7
    invoke-virtual {v0, p1, p2}, Lax/Q5/x;->d(Landroid/content/Context;Z)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lax/Q5/Q;

    .line 12
    .line 13
    return-object p1
.end method

.method public final d(Landroid/content/Context;Lax/Q5/d2;Ljava/lang/String;Lax/z6/dm;)Lax/Q5/V;
    .locals 6

    .line 1
    new-instance v0, Lax/Q5/m;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    move-object v2, p1

    .line 5
    move-object v3, p2

    .line 6
    move-object v4, p3

    .line 7
    move-object v5, p4

    .line 8
    invoke-direct/range {v0 .. v5}, Lax/Q5/m;-><init>(Lax/Q5/w;Landroid/content/Context;Lax/Q5/d2;Ljava/lang/String;Lax/z6/dm;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-virtual {v0, v2, p1}, Lax/Q5/x;->d(Landroid/content/Context;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lax/Q5/V;

    .line 17
    .line 18
    return-object p1
.end method

.method public final e(Landroid/content/Context;Lax/Q5/d2;Ljava/lang/String;Lax/z6/dm;)Lax/Q5/V;
    .locals 6

    .line 1
    new-instance v0, Lax/Q5/o;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    move-object v2, p1

    .line 5
    move-object v3, p2

    .line 6
    move-object v4, p3

    .line 7
    move-object v5, p4

    .line 8
    invoke-direct/range {v0 .. v5}, Lax/Q5/o;-><init>(Lax/Q5/w;Landroid/content/Context;Lax/Q5/d2;Ljava/lang/String;Lax/z6/dm;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-virtual {v0, v2, p1}, Lax/Q5/x;->d(Landroid/content/Context;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lax/Q5/V;

    .line 17
    .line 18
    return-object p1
.end method

.method public final f(Landroid/content/Context;Lax/z6/dm;)Lax/Q5/Q0;
    .locals 1

    .line 1
    new-instance v0, Lax/Q5/g;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lax/Q5/g;-><init>(Lax/Q5/w;Landroid/content/Context;Lax/z6/dm;)V

    .line 4
    .line 5
    .line 6
    const/4 p2, 0x0

    .line 7
    invoke-virtual {v0, p1, p2}, Lax/Q5/x;->d(Landroid/content/Context;Z)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lax/Q5/Q0;

    .line 12
    .line 13
    return-object p1
.end method

.method public final h(Landroid/content/Context;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;)Lax/z6/yh;
    .locals 1

    .line 1
    new-instance v0, Lax/Q5/u;

    .line 2
    .line 3
    invoke-direct {v0, p0, p2, p3, p1}, Lax/Q5/u;-><init>(Lax/Q5/w;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const/4 p2, 0x0

    .line 7
    invoke-virtual {v0, p1, p2}, Lax/Q5/x;->d(Landroid/content/Context;Z)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lax/z6/yh;

    .line 12
    .line 13
    return-object p1
.end method

.method public final j(Landroid/content/Context;Lax/z6/dm;)Lax/z6/Ln;
    .locals 1

    .line 1
    new-instance v0, Lax/Q5/k;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lax/Q5/k;-><init>(Lax/Q5/w;Landroid/content/Context;Lax/z6/dm;)V

    .line 4
    .line 5
    .line 6
    const/4 p2, 0x0

    .line 7
    invoke-virtual {v0, p1, p2}, Lax/Q5/x;->d(Landroid/content/Context;Z)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lax/z6/Ln;

    .line 12
    .line 13
    return-object p1
.end method

.method public final l(Landroid/app/Activity;)Lax/z6/Tn;
    .locals 5

    .line 1
    new-instance v0, Lax/Q5/e;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lax/Q5/e;-><init>(Lax/Q5/w;Landroid/app/Activity;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string v2, "com.google.android.gms.ads.internal.overlay.useClientJar"

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    const/4 v4, 0x0

    .line 17
    if-nez v3, :cond_0

    .line 18
    .line 19
    const-string v1, "useClientJar flag not found in activity intent extras."

    .line 20
    .line 21
    invoke-static {v1}, Lax/U5/p;->d(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {v1, v2, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    :goto_0
    invoke-virtual {v0, p1, v4}, Lax/Q5/x;->d(Landroid/content/Context;Z)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lax/z6/Tn;

    .line 34
    .line 35
    return-object p1
.end method

.method public final n(Landroid/content/Context;Ljava/lang/String;Lax/z6/dm;)Lax/z6/Cp;
    .locals 1

    .line 1
    new-instance v0, Lax/Q5/c;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2, p3}, Lax/Q5/c;-><init>(Lax/Q5/w;Landroid/content/Context;Ljava/lang/String;Lax/z6/dm;)V

    .line 4
    .line 5
    .line 6
    const/4 p2, 0x0

    .line 7
    invoke-virtual {v0, p1, p2}, Lax/Q5/x;->d(Landroid/content/Context;Z)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lax/z6/Cp;

    .line 12
    .line 13
    return-object p1
.end method

.method public final o(Landroid/content/Context;Lax/z6/dm;)Lax/z6/Iq;
    .locals 1

    .line 1
    new-instance v0, Lax/Q5/i;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lax/Q5/i;-><init>(Lax/Q5/w;Landroid/content/Context;Lax/z6/dm;)V

    .line 4
    .line 5
    .line 6
    const/4 p2, 0x0

    .line 7
    invoke-virtual {v0, p1, p2}, Lax/Q5/x;->d(Landroid/content/Context;Z)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lax/z6/Iq;

    .line 12
    .line 13
    return-object p1
.end method
