.class public Lcom/alphainventor/filemanager/ads/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alphainventor/filemanager/ads/a$k;,
        Lcom/alphainventor/filemanager/ads/a$h;,
        Lcom/alphainventor/filemanager/ads/a$l;,
        Lcom/alphainventor/filemanager/ads/a$i;,
        Lcom/alphainventor/filemanager/ads/a$j;
    }
.end annotation


# static fields
.field private static final a:Ljava/util/logging/Logger;

.field private static b:Z

.field private static c:Ljava/lang/Boolean;

.field private static d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lcom/alphainventor/filemanager/ads/a;

    .line 2
    .line 3
    invoke-static {v0}, Lax/U2/g;->a(Ljava/lang/Class;)Ljava/util/logging/Logger;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/alphainventor/filemanager/ads/a;->a:Ljava/util/logging/Logger;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static A(Landroid/app/Activity;Lcom/alphainventor/filemanager/ads/a$k;)V
    .locals 9

    .line 1
    const-string v0, "ca-app-pub-2353536094017743/2146504937"

    .line 2
    .line 3
    const-string v1, "ca-app-pub-2353536094017743/5879992811"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/alphainventor/filemanager/ads/a;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/alphainventor/filemanager/ads/a$h;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :try_start_0
    iget-object v2, v0, Lcom/alphainventor/filemanager/ads/a$h;->a:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, v0, Lcom/alphainventor/filemanager/ads/a$h;->b:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x0

    .line 15
    const v4, 0x7f0d002c

    .line 16
    .line 17
    .line 18
    const/4 v6, 0x0

    .line 19
    move-object v1, p0

    .line 20
    move-object v5, p1

    .line 21
    invoke-static/range {v1 .. v8}, Lcom/alphainventor/filemanager/ads/a;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;ILcom/alphainventor/filemanager/ads/a$k;ZZZ)Lax/I5/f;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-static {v1}, Lcom/alphainventor/filemanager/ads/a;->i(Landroid/content/Context;)Lax/I5/g$a;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Lax/I5/g$a;->g()Lax/I5/g;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p0, p1}, Lax/I5/f;->a(Lax/I5/g;)V
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    .line 36
    :catch_0
    return-void
.end method

.method public static B(Landroid/app/Activity;ILcom/alphainventor/filemanager/ads/a$i;)Landroid/view/View;
    .locals 3

    .line 1
    new-instance v0, Lax/I5/i;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lax/I5/i;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x12c

    .line 7
    .line 8
    if-ge p1, v1, :cond_0

    .line 9
    .line 10
    const/16 p1, 0x12c

    .line 11
    .line 12
    :cond_0
    mul-int/lit8 v1, p1, 0x5

    .line 13
    .line 14
    div-int/lit8 v1, v1, 0x6

    .line 15
    .line 16
    new-instance v2, Lax/I5/h;

    .line 17
    .line 18
    invoke-direct {v2, p1, v1}, Lax/I5/h;-><init>(II)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v2}, Lax/I5/k;->setAdSize(Lax/I5/h;)V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lcom/alphainventor/filemanager/ads/a;->p()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {v0, p1}, Lax/I5/k;->setAdUnitId(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    new-instance p1, Lcom/alphainventor/filemanager/ads/a$g;

    .line 32
    .line 33
    invoke-direct {p1, p0, p2, v0}, Lcom/alphainventor/filemanager/ads/a$g;-><init>(Landroid/app/Activity;Lcom/alphainventor/filemanager/ads/a$i;Lax/I5/i;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p1}, Lax/I5/k;->setAdListener(Lax/I5/d;)V

    .line 37
    .line 38
    .line 39
    :try_start_0
    invoke-static {p0}, Lcom/alphainventor/filemanager/ads/a;->i(Landroid/content/Context;)Lax/I5/g$a;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p0}, Lax/I5/g$a;->g()Lax/I5/g;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {v0, p0}, Lax/I5/k;->b(Lax/I5/g;)V
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    .line 50
    return-object v0

    .line 51
    :catch_0
    const/4 p0, 0x0

    .line 52
    return-object p0
.end method

.method public static C(Landroid/app/Activity;Lcom/alphainventor/filemanager/ads/a$k;)V
    .locals 9

    .line 1
    invoke-static {}, Lcom/alphainventor/filemanager/ads/a;->q()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "ca-app-pub-2353536094017743/6040716863"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/alphainventor/filemanager/ads/a;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/alphainventor/filemanager/ads/a$h;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :try_start_0
    iget-object v2, v0, Lcom/alphainventor/filemanager/ads/a$h;->a:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v3, v0, Lcom/alphainventor/filemanager/ads/a$h;->b:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v8, 0x0

    .line 17
    const v4, 0x7f0d002d

    .line 18
    .line 19
    .line 20
    const/4 v6, 0x0

    .line 21
    move-object v1, p0

    .line 22
    move-object v5, p1

    .line 23
    invoke-static/range {v1 .. v8}, Lcom/alphainventor/filemanager/ads/a;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;ILcom/alphainventor/filemanager/ads/a$k;ZZZ)Lax/I5/f;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {v1}, Lcom/alphainventor/filemanager/ads/a;->i(Landroid/content/Context;)Lax/I5/g$a;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Lax/I5/g$a;->g()Lax/I5/g;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p0, p1}, Lax/I5/f;->a(Lax/I5/g;)V
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    .line 38
    :catch_0
    return-void
.end method

.method public static D(Landroid/app/Activity;Lcom/alphainventor/filemanager/ads/a$i;)Landroid/view/View;
    .locals 2

    .line 1
    new-instance v0, Lax/I5/i;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lax/I5/i;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lax/I5/h;->m:Lax/I5/h;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lax/I5/k;->setAdSize(Lax/I5/h;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/alphainventor/filemanager/ads/a;->r()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Lax/I5/k;->setAdUnitId(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    new-instance v1, Lcom/alphainventor/filemanager/ads/a$f;

    .line 19
    .line 20
    invoke-direct {v1, p0, p1, v0}, Lcom/alphainventor/filemanager/ads/a$f;-><init>(Landroid/app/Activity;Lcom/alphainventor/filemanager/ads/a$i;Lax/I5/i;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lax/I5/k;->setAdListener(Lax/I5/d;)V

    .line 24
    .line 25
    .line 26
    :try_start_0
    invoke-static {p0}, Lcom/alphainventor/filemanager/ads/a;->i(Landroid/content/Context;)Lax/I5/g$a;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0}, Lax/I5/g$a;->g()Lax/I5/g;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {v0, p0}, Lax/I5/k;->b(Lax/I5/g;)V
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    .line 37
    return-object v0

    .line 38
    :catch_0
    const/4 p0, 0x0

    .line 39
    return-object p0
.end method

.method public static E(Landroid/app/Activity;Lcom/alphainventor/filemanager/ads/a$k;)V
    .locals 9

    .line 1
    const-string v0, "ca-app-pub-2353536094017743/7597041343"

    .line 2
    .line 3
    const-string v1, "ca-app-pub-2353536094017743/4779306319"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/alphainventor/filemanager/ads/a;->g(Ljava/lang/String;Ljava/lang/String;)Lcom/alphainventor/filemanager/ads/a$h;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :try_start_0
    iget-object v2, v0, Lcom/alphainventor/filemanager/ads/a$h;->a:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, v0, Lcom/alphainventor/filemanager/ads/a$h;->b:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x0

    .line 15
    const v4, 0x7f0d002e

    .line 16
    .line 17
    .line 18
    const/4 v6, 0x0

    .line 19
    move-object v1, p0

    .line 20
    move-object v5, p1

    .line 21
    invoke-static/range {v1 .. v8}, Lcom/alphainventor/filemanager/ads/a;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;ILcom/alphainventor/filemanager/ads/a$k;ZZZ)Lax/I5/f;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-static {v1}, Lcom/alphainventor/filemanager/ads/a;->i(Landroid/content/Context;)Lax/I5/g$a;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Lax/I5/g$a;->g()Lax/I5/g;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p0, p1}, Lax/I5/f;->a(Lax/I5/g;)V
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    .line 36
    :catch_0
    return-void
.end method

.method public static F(Ljava/lang/Object;Landroid/content/Context;)V
    .locals 0

    .line 1
    instance-of p1, p0, Lcom/google/android/gms/ads/nativead/NativeAdView;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    instance-of p1, p0, Lax/I5/i;

    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    check-cast p0, Lax/I5/i;

    .line 11
    .line 12
    invoke-virtual {p0}, Lax/I5/k;->d()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    invoke-static {}, Lax/z3/b;->f()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static G(Landroid/app/Activity;Ljava/lang/Object;Lcom/alphainventor/filemanager/ads/a$l;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    check-cast p1, Lax/d6/c;

    .line 4
    .line 5
    new-instance v0, Lcom/alphainventor/filemanager/ads/a$d;

    .line 6
    .line 7
    invoke-direct {v0, p2}, Lcom/alphainventor/filemanager/ads/a$d;-><init>(Lcom/alphainventor/filemanager/ads/a$l;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p0, v0}, Lax/d6/c;->c(Landroid/app/Activity;Lax/I5/p;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method static synthetic a(Lcom/google/android/gms/ads/nativead/NativeAd;Lcom/google/android/gms/ads/nativead/NativeAdView;ZZZ)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/alphainventor/filemanager/ads/a;->w(Lcom/google/android/gms/ads/nativead/NativeAd;Lcom/google/android/gms/ads/nativead/NativeAdView;ZZZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic b()Ljava/util/logging/Logger;
    .locals 1

    .line 1
    sget-object v0, Lcom/alphainventor/filemanager/ads/a;->a:Ljava/util/logging/Logger;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic c(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;ILcom/alphainventor/filemanager/ads/a$k;ZZZ)Lax/I5/f;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p7}, Lcom/alphainventor/filemanager/ads/a;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;ILcom/alphainventor/filemanager/ads/a$k;ZZZ)Lax/I5/f;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static d(Ljava/lang/String;Ljava/lang/String;)Lcom/alphainventor/filemanager/ads/a$h;
    .locals 1

    .line 1
    invoke-static {}, Lax/y3/d;->v()Lax/y3/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lax/y3/d;->g()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-static {v0, p0, p1}, Lcom/alphainventor/filemanager/ads/a;->k(ILjava/lang/String;Ljava/lang/String;)Lcom/alphainventor/filemanager/ads/a$h;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method private static e(Ljava/lang/String;Ljava/lang/String;)Lcom/alphainventor/filemanager/ads/a$h;
    .locals 1

    .line 1
    invoke-static {}, Lax/y3/d;->v()Lax/y3/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lax/y3/d;->i()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-static {v0, p0, p1}, Lcom/alphainventor/filemanager/ads/a;->k(ILjava/lang/String;Ljava/lang/String;)Lcom/alphainventor/filemanager/ads/a$h;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method private static f(Ljava/lang/String;Ljava/lang/String;)Lcom/alphainventor/filemanager/ads/a$h;
    .locals 1

    .line 1
    invoke-static {}, Lax/y3/d;->v()Lax/y3/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lax/y3/d;->d()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-static {v0, p0, p1}, Lcom/alphainventor/filemanager/ads/a;->k(ILjava/lang/String;Ljava/lang/String;)Lcom/alphainventor/filemanager/ads/a$h;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method private static g(Ljava/lang/String;Ljava/lang/String;)Lcom/alphainventor/filemanager/ads/a$h;
    .locals 1

    .line 1
    invoke-static {}, Lax/y3/d;->v()Lax/y3/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lax/y3/d;->C()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-static {v0, p0, p1}, Lcom/alphainventor/filemanager/ads/a;->k(ILjava/lang/String;Ljava/lang/String;)Lcom/alphainventor/filemanager/ads/a$h;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method private static h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;ILcom/alphainventor/filemanager/ads/a$k;ZZZ)Lax/I5/f;
    .locals 8

    .line 1
    new-instance v0, Lax/I5/f$a;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lax/I5/f$a;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/alphainventor/filemanager/ads/a$a;

    .line 7
    .line 8
    move-object v2, p0

    .line 9
    move v3, p3

    .line 10
    move-object v7, p4

    .line 11
    move v4, p5

    .line 12
    move v5, p6

    .line 13
    move v6, p7

    .line 14
    invoke-direct/range {v1 .. v7}, Lcom/alphainventor/filemanager/ads/a$a;-><init>(Landroid/app/Activity;IZZZLcom/alphainventor/filemanager/ads/a$k;)V

    .line 15
    .line 16
    .line 17
    move-object p1, v2

    .line 18
    invoke-virtual {v0, v1}, Lax/I5/f$a;->b(Lcom/google/android/gms/ads/nativead/NativeAd$c;)Lax/I5/f$a;

    .line 19
    .line 20
    .line 21
    new-instance p0, Lcom/alphainventor/filemanager/ads/a$b;

    .line 22
    .line 23
    invoke-direct/range {p0 .. p7}, Lcom/alphainventor/filemanager/ads/a$b;-><init>(Landroid/app/Activity;Ljava/lang/String;ILcom/alphainventor/filemanager/ads/a$k;ZZZ)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p0}, Lax/I5/f$a;->c(Lax/I5/d;)Lax/I5/f$a;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    new-instance p1, Lax/Z5/b$a;

    .line 31
    .line 32
    invoke-direct {p1}, Lax/Z5/b$a;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Lax/Z5/b$a;->a()Lax/Z5/b;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p0, p1}, Lax/I5/f$a;->d(Lax/Z5/b;)Lax/I5/f$a;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Lax/I5/f$a;->a()Lax/I5/f;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0
.end method

.method static i(Landroid/content/Context;)Lax/I5/g$a;
    .locals 0

    .line 1
    new-instance p0, Lax/I5/g$a;

    .line 2
    .line 3
    invoke-direct {p0}, Lax/I5/g$a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lax/U2/c;->a()Z

    .line 7
    .line 8
    .line 9
    return-object p0
.end method

.method public static j(Ljava/lang/Object;Landroid/content/Context;)V
    .locals 0

    .line 1
    instance-of p1, p0, Lcom/google/android/gms/ads/nativead/NativeAdView;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    check-cast p0, Lcom/google/android/gms/ads/nativead/NativeAdView;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/google/android/gms/ads/nativead/NativeAdView;->a()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    instance-of p1, p0, Lax/I5/i;

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    check-cast p0, Lax/I5/i;

    .line 16
    .line 17
    invoke-virtual {p0}, Lax/I5/k;->a()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    invoke-static {}, Lax/z3/b;->f()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private static k(ILjava/lang/String;Ljava/lang/String;)Lcom/alphainventor/filemanager/ads/a$h;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-ne p0, v1, :cond_0

    .line 4
    .line 5
    new-instance p0, Lcom/alphainventor/filemanager/ads/a$h;

    .line 6
    .line 7
    invoke-direct {p0, p1, v0}, Lcom/alphainventor/filemanager/ads/a$h;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    const/4 v2, 0x2

    .line 12
    if-ne p0, v2, :cond_1

    .line 13
    .line 14
    new-instance p0, Lcom/alphainventor/filemanager/ads/a$h;

    .line 15
    .line 16
    invoke-direct {p0, p1, p2}, Lcom/alphainventor/filemanager/ads/a$h;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_1
    const/4 v3, 0x3

    .line 21
    if-ne p0, v3, :cond_2

    .line 22
    .line 23
    new-instance p0, Lcom/alphainventor/filemanager/ads/a$h;

    .line 24
    .line 25
    invoke-direct {p0, p2, p1}, Lcom/alphainventor/filemanager/ads/a$h;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_2
    const/16 v3, 0xa

    .line 30
    .line 31
    const/16 v4, 0x64

    .line 32
    .line 33
    if-ne p0, v3, :cond_4

    .line 34
    .line 35
    invoke-static {}, Lax/y3/d;->v()Lax/y3/d;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0}, Lax/y3/d;->f()I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    new-instance v0, Ljava/util/Random;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v4}, Ljava/util/Random;->nextInt(I)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-ge v0, p0, :cond_3

    .line 53
    .line 54
    new-instance p0, Lcom/alphainventor/filemanager/ads/a$h;

    .line 55
    .line 56
    invoke-direct {p0, p1, p2}, Lcom/alphainventor/filemanager/ads/a$h;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-object p0

    .line 60
    :cond_3
    new-instance p0, Lcom/alphainventor/filemanager/ads/a$h;

    .line 61
    .line 62
    invoke-direct {p0, p2, p1}, Lcom/alphainventor/filemanager/ads/a$h;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-object p0

    .line 66
    :cond_4
    const/16 v3, 0xb

    .line 67
    .line 68
    if-ne p0, v3, :cond_7

    .line 69
    .line 70
    invoke-static {}, Lcom/alphainventor/filemanager/ads/a;->u()Z

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    if-nez p0, :cond_5

    .line 75
    .line 76
    new-instance p0, Lcom/alphainventor/filemanager/ads/a$h;

    .line 77
    .line 78
    invoke-direct {p0, p1, v0}, Lcom/alphainventor/filemanager/ads/a$h;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-object p0

    .line 82
    :cond_5
    invoke-static {}, Lax/y3/d;->v()Lax/y3/d;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-virtual {p0}, Lax/y3/d;->f()I

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    new-instance v0, Ljava/util/Random;

    .line 91
    .line 92
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v4}, Ljava/util/Random;->nextInt(I)I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-ge v0, p0, :cond_6

    .line 100
    .line 101
    new-instance p0, Lcom/alphainventor/filemanager/ads/a$h;

    .line 102
    .line 103
    invoke-direct {p0, p1, p2}, Lcom/alphainventor/filemanager/ads/a$h;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    return-object p0

    .line 107
    :cond_6
    new-instance p0, Lcom/alphainventor/filemanager/ads/a$h;

    .line 108
    .line 109
    invoke-direct {p0, p2, p1}, Lcom/alphainventor/filemanager/ads/a$h;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    return-object p0

    .line 113
    :cond_7
    const/4 v3, 0x4

    .line 114
    if-ne p0, v3, :cond_9

    .line 115
    .line 116
    invoke-static {}, Lcom/alphainventor/filemanager/ads/a;->u()Z

    .line 117
    .line 118
    .line 119
    move-result p0

    .line 120
    if-eqz p0, :cond_8

    .line 121
    .line 122
    new-instance p0, Lcom/alphainventor/filemanager/ads/a$h;

    .line 123
    .line 124
    invoke-direct {p0, p2, p1}, Lcom/alphainventor/filemanager/ads/a$h;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    return-object p0

    .line 128
    :cond_8
    new-instance p0, Lcom/alphainventor/filemanager/ads/a$h;

    .line 129
    .line 130
    invoke-direct {p0, p1, v0}, Lcom/alphainventor/filemanager/ads/a$h;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    return-object p0

    .line 134
    :cond_9
    const/16 v3, 0x15

    .line 135
    .line 136
    if-ne p0, v3, :cond_e

    .line 137
    .line 138
    invoke-static {}, Lcom/alphainventor/filemanager/ads/a;->u()Z

    .line 139
    .line 140
    .line 141
    move-result p0

    .line 142
    if-nez p0, :cond_a

    .line 143
    .line 144
    new-instance p0, Lcom/alphainventor/filemanager/ads/a$h;

    .line 145
    .line 146
    invoke-direct {p0, p1, v0}, Lcom/alphainventor/filemanager/ads/a$h;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    return-object p0

    .line 150
    :cond_a
    sget-object p0, Lcom/alphainventor/filemanager/ads/a;->d:Ljava/util/Map;

    .line 151
    .line 152
    if-nez p0, :cond_b

    .line 153
    .line 154
    new-instance p0, Ljava/util/HashMap;

    .line 155
    .line 156
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 157
    .line 158
    .line 159
    sput-object p0, Lcom/alphainventor/filemanager/ads/a;->d:Ljava/util/Map;

    .line 160
    .line 161
    :cond_b
    sget-object p0, Lcom/alphainventor/filemanager/ads/a;->d:Ljava/util/Map;

    .line 162
    .line 163
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    check-cast p0, Ljava/lang/Integer;

    .line 168
    .line 169
    if-nez p0, :cond_c

    .line 170
    .line 171
    const/4 p0, 0x0

    .line 172
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    :cond_c
    sget-object v0, Lcom/alphainventor/filemanager/ads/a;->d:Ljava/util/Map;

    .line 177
    .line 178
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    add-int/2addr v3, v1

    .line 183
    rem-int/2addr v3, v2

    .line 184
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 192
    .line 193
    .line 194
    move-result p0

    .line 195
    if-nez p0, :cond_d

    .line 196
    .line 197
    new-instance p0, Lcom/alphainventor/filemanager/ads/a$h;

    .line 198
    .line 199
    invoke-direct {p0, p1, p2}, Lcom/alphainventor/filemanager/ads/a$h;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    return-object p0

    .line 203
    :cond_d
    new-instance p0, Lcom/alphainventor/filemanager/ads/a$h;

    .line 204
    .line 205
    invoke-direct {p0, p2, p1}, Lcom/alphainventor/filemanager/ads/a$h;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    return-object p0

    .line 209
    :cond_e
    new-instance p0, Lcom/alphainventor/filemanager/ads/a$h;

    .line 210
    .line 211
    invoke-direct {p0, p1, v0}, Lcom/alphainventor/filemanager/ads/a$h;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    return-object p0
.end method

.method private static l(Landroid/app/Activity;I)Lax/I5/h;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lax/I5/h;->a(Landroid/content/Context;I)Lax/I5/h;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static m()Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "analysis_native"

    .line 2
    .line 3
    invoke-static {v0}, Lax/y3/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    invoke-static {}, Lax/y3/a;->i()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    const-string v0, "ca-app-pub-2353536094017743/9637199401"

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_1
    const-string v0, "ca-app-pub-2353536094017743/2352751395"

    .line 24
    .line 25
    return-object v0
.end method

.method private static n()Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "desktop_banner"

    .line 2
    .line 3
    invoke-static {v0}, Lax/y3/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    invoke-static {}, Lax/y3/a;->i()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    const-string v0, "ca-app-pub-2353536094017743/1598378547"

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_1
    const-string v0, "ca-app-pub-2353536094017743/5559612323"

    .line 24
    .line 25
    return-object v0
.end method

.method private static o()Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "desktop_native"

    .line 2
    .line 3
    invoke-static {v0}, Lax/y3/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    invoke-static {}, Lax/y3/a;->i()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    const-string v0, "ca-app-pub-2353536094017743/4753619959"

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_1
    const-string v0, "ca-app-pub-2353536094017743/5653573529"

    .line 24
    .line 25
    return-object v0
.end method

.method private static p()Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "exit_banner"

    .line 2
    .line 3
    invoke-static {v0}, Lax/y3/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    invoke-static {}, Lax/y3/a;->j()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    const-string v0, "ca-app-pub-2353536094017743/8215757781"

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_1
    const-string v0, "ca-app-pub-2353536094017743/1185100026"

    .line 24
    .line 25
    return-object v0
.end method

.method private static q()Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "recyclebin_native"

    .line 2
    .line 3
    invoke-static {v0}, Lax/y3/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    invoke-static {}, Lax/y3/a;->i()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    const-string v0, "ca-app-pub-2353536094017743/8501293274"

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_1
    const-string v0, "ca-app-pub-2353536094017743/5376045147"

    .line 24
    .line 25
    return-object v0
.end method

.method private static r()Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "video_banner"

    .line 2
    .line 3
    invoke-static {v0}, Lax/y3/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    invoke-static {}, Lax/y3/a;->k()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    const-string v0, "ca-app-pub-2353536094017743/9093725182"

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_1
    const-string v0, "ca-app-pub-2353536094017743/7755504193"

    .line 24
    .line 25
    return-object v0
.end method

.method private static s(Lax/I5/w;)Z
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    invoke-virtual {p0}, Lax/I5/w;->a()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static t(Landroid/content/Context;)V
    .locals 4

    .line 1
    sget-boolean v0, Lcom/alphainventor/filemanager/ads/a;->b:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    sput-boolean v0, Lcom/alphainventor/filemanager/ads/a;->b:Z

    .line 7
    .line 8
    new-instance v1, Ljava/util/concurrent/CountDownLatch;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 11
    .line 12
    .line 13
    :try_start_0
    new-instance v0, Lcom/alphainventor/filemanager/ads/a$c;

    .line 14
    .line 15
    invoke-direct {v0, v1}, Lcom/alphainventor/filemanager/ads/a$c;-><init>(Ljava/util/concurrent/CountDownLatch;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p0, v0}, Lcom/google/android/gms/ads/MobileAds;->a(Landroid/content/Context;Lax/O5/c;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catch_0
    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 23
    .line 24
    .line 25
    :goto_0
    :try_start_1
    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 26
    .line 27
    const-wide/16 v2, 0x7d0

    .line 28
    .line 29
    invoke-virtual {v1, v2, v3, p0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    .line 30
    .line 31
    .line 32
    :catch_1
    invoke-static {}, Lax/U2/c;->a()Z

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method private static u()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/alphainventor/filemanager/ads/a;->c:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    invoke-static {}, Lax/U2/b;->h()Lax/U2/b;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lax/U2/b;->g()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    return v1

    .line 17
    :cond_0
    const-string v2, "com.facebook.katana"

    .line 18
    .line 19
    invoke-static {v0, v2}, Lax/z3/B;->M(Landroid/content/Context;Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    const-string v2, "com.facebook.orca"

    .line 26
    .line 27
    invoke-static {v0, v2}, Lax/z3/B;->M(Landroid/content/Context;Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-nez v2, :cond_1

    .line 32
    .line 33
    const-string v2, "com.facebook.mlite"

    .line 34
    .line 35
    invoke-static {v0, v2}, Lax/z3/B;->M(Landroid/content/Context;Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_1

    .line 40
    .line 41
    const-string v2, "com.facebook.lite"

    .line 42
    .line 43
    invoke-static {v0, v2}, Lax/z3/B;->M(Landroid/content/Context;Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    :cond_1
    const/4 v1, 0x1

    .line 50
    :cond_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sput-object v0, Lcom/alphainventor/filemanager/ads/a;->c:Ljava/lang/Boolean;

    .line 55
    .line 56
    :cond_3
    sget-object v0, Lcom/alphainventor/filemanager/ads/a;->c:Ljava/lang/Boolean;

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    return v0
.end method

.method public static v(Ljava/lang/Object;Landroid/content/Context;)V
    .locals 0

    .line 1
    instance-of p1, p0, Lcom/google/android/gms/ads/nativead/NativeAdView;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    instance-of p1, p0, Lax/I5/i;

    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    check-cast p0, Lax/I5/i;

    .line 11
    .line 12
    invoke-virtual {p0}, Lax/I5/k;->c()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    invoke-static {}, Lax/z3/b;->f()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private static w(Lcom/google/android/gms/ads/nativead/NativeAd;Lcom/google/android/gms/ads/nativead/NativeAdView;ZZZ)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/ads/nativead/NativeAd;->f()Lax/I5/n;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p3, :cond_0

    .line 7
    .line 8
    invoke-interface {p3}, Lax/I5/n;->getVideoController()Lax/I5/w;

    .line 9
    .line 10
    .line 11
    move-result-object p3

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p3, v0

    .line 14
    :goto_0
    const v1, 0x7f0a04ce

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {p1, v1}, Lcom/google/android/gms/ads/nativead/NativeAdView;->setHeadlineView(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    const v1, 0x7f0a04cc

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {p1, v1}, Lcom/google/android/gms/ads/nativead/NativeAdView;->setBodyView(Landroid/view/View;)V

    .line 32
    .line 33
    .line 34
    const v1, 0x7f0a04cd

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {p1, v1}, Lcom/google/android/gms/ads/nativead/NativeAdView;->setCallToActionView(Landroid/view/View;)V

    .line 42
    .line 43
    .line 44
    const v1, 0x7f0a04cb

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {p1, v2}, Lcom/google/android/gms/ads/nativead/NativeAdView;->setIconView(Landroid/view/View;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/google/android/gms/ads/nativead/NativeAdView;->getHeadlineView()Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    if-eqz v3, :cond_1

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/google/android/gms/ads/nativead/NativeAdView;->getHeadlineView()Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    check-cast v3, Landroid/widget/TextView;

    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/google/android/gms/ads/nativead/NativeAd;->c()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    if-eqz p2, :cond_2

    .line 74
    .line 75
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    const v3, 0x7f130027

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    invoke-virtual {p1}, Lcom/google/android/gms/ads/nativead/NativeAdView;->getBodyView()Landroid/view/View;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    check-cast v3, Landroid/widget/TextView;

    .line 91
    .line 92
    new-instance v4, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0}, Lcom/google/android/gms/ads/nativead/NativeAd;->a()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    invoke-virtual {v3, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_2
    invoke-virtual {p1}, Lcom/google/android/gms/ads/nativead/NativeAdView;->getBodyView()Landroid/view/View;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    check-cast p2, Landroid/widget/TextView;

    .line 120
    .line 121
    invoke-virtual {p0}, Lcom/google/android/gms/ads/nativead/NativeAd;->a()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    invoke-virtual {p2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 126
    .line 127
    .line 128
    :goto_1
    invoke-virtual {p1}, Lcom/google/android/gms/ads/nativead/NativeAdView;->getCallToActionView()Landroid/view/View;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    check-cast p2, Landroid/widget/Button;

    .line 133
    .line 134
    invoke-virtual {p0}, Lcom/google/android/gms/ads/nativead/NativeAd;->b()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    invoke-virtual {p2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 139
    .line 140
    .line 141
    invoke-static {}, Lax/y3/d;->v()Lax/y3/d;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    invoke-virtual {p2}, Lax/y3/d;->c()I

    .line 146
    .line 147
    .line 148
    move-result p2

    .line 149
    if-eqz p2, :cond_3

    .line 150
    .line 151
    invoke-virtual {p1}, Lcom/google/android/gms/ads/nativead/NativeAdView;->getCallToActionView()Landroid/view/View;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    invoke-static {p2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    invoke-static {v3, p2}, Lax/c0/d0;->p0(Landroid/view/View;Landroid/content/res/ColorStateList;)V

    .line 160
    .line 161
    .line 162
    :cond_3
    invoke-virtual {p1}, Lcom/google/android/gms/ads/nativead/NativeAdView;->getIconView()Landroid/view/View;

    .line 163
    .line 164
    .line 165
    move-result-object p2

    .line 166
    const/16 v3, 0x8

    .line 167
    .line 168
    const/4 v4, 0x0

    .line 169
    if-eqz p2, :cond_7

    .line 170
    .line 171
    invoke-virtual {p0}, Lcom/google/android/gms/ads/nativead/NativeAd;->d()Lcom/google/android/gms/ads/nativead/NativeAd$b;

    .line 172
    .line 173
    .line 174
    move-result-object p2

    .line 175
    if-eqz p2, :cond_4

    .line 176
    .line 177
    invoke-virtual {p1}, Lcom/google/android/gms/ads/nativead/NativeAdView;->getIconView()Landroid/view/View;

    .line 178
    .line 179
    .line 180
    move-result-object p2

    .line 181
    instance-of p2, p2, Landroid/widget/ImageView;

    .line 182
    .line 183
    if-eqz p2, :cond_7

    .line 184
    .line 185
    invoke-virtual {p1}, Lcom/google/android/gms/ads/nativead/NativeAdView;->getIconView()Landroid/view/View;

    .line 186
    .line 187
    .line 188
    move-result-object p2

    .line 189
    check-cast p2, Landroid/widget/ImageView;

    .line 190
    .line 191
    invoke-virtual {p0}, Lcom/google/android/gms/ads/nativead/NativeAd;->d()Lcom/google/android/gms/ads/nativead/NativeAd$b;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    invoke-virtual {v2}, Lcom/google/android/gms/ads/nativead/NativeAd$b;->a()Landroid/graphics/drawable/Drawable;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    invoke-virtual {p2, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 200
    .line 201
    .line 202
    goto :goto_2

    .line 203
    :cond_4
    if-eqz v2, :cond_5

    .line 204
    .line 205
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 206
    .line 207
    .line 208
    :cond_5
    const p2, 0x7f0a04cf

    .line 209
    .line 210
    .line 211
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 212
    .line 213
    .line 214
    move-result-object p2

    .line 215
    move-object v0, p2

    .line 216
    check-cast v0, Lcom/google/android/gms/ads/nativead/MediaView;

    .line 217
    .line 218
    if-eqz v0, :cond_7

    .line 219
    .line 220
    if-eqz p4, :cond_6

    .line 221
    .line 222
    invoke-static {p3}, Lcom/alphainventor/filemanager/ads/a;->s(Lax/I5/w;)Z

    .line 223
    .line 224
    .line 225
    move-result p2

    .line 226
    if-nez p2, :cond_6

    .line 227
    .line 228
    sget-object p2, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 229
    .line 230
    invoke-virtual {v0, p2}, Lcom/google/android/gms/ads/nativead/MediaView;->setImageScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 231
    .line 232
    .line 233
    :cond_6
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {p1, v0}, Lcom/google/android/gms/ads/nativead/NativeAdView;->setMediaView(Lcom/google/android/gms/ads/nativead/MediaView;)V

    .line 237
    .line 238
    .line 239
    :cond_7
    :goto_2
    const p2, 0x7f0a04d1

    .line 240
    .line 241
    .line 242
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 243
    .line 244
    .line 245
    move-result-object p2

    .line 246
    check-cast p2, Lcom/google/android/gms/ads/nativead/MediaView;

    .line 247
    .line 248
    if-eqz p2, :cond_8

    .line 249
    .line 250
    invoke-virtual {p1, p2}, Lcom/google/android/gms/ads/nativead/NativeAdView;->setMediaView(Lcom/google/android/gms/ads/nativead/MediaView;)V

    .line 251
    .line 252
    .line 253
    if-eqz p4, :cond_8

    .line 254
    .line 255
    invoke-static {p3}, Lcom/alphainventor/filemanager/ads/a;->s(Lax/I5/w;)Z

    .line 256
    .line 257
    .line 258
    move-result p4

    .line 259
    if-nez p4, :cond_8

    .line 260
    .line 261
    sget-object p4, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 262
    .line 263
    invoke-virtual {p2, p4}, Lcom/google/android/gms/ads/nativead/MediaView;->setImageScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 264
    .line 265
    .line 266
    :cond_8
    invoke-virtual {p1}, Lcom/google/android/gms/ads/nativead/NativeAdView;->getPriceView()Landroid/view/View;

    .line 267
    .line 268
    .line 269
    move-result-object p4

    .line 270
    const/4 v2, 0x4

    .line 271
    if-eqz p4, :cond_a

    .line 272
    .line 273
    invoke-virtual {p0}, Lcom/google/android/gms/ads/nativead/NativeAd;->g()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object p4

    .line 277
    if-nez p4, :cond_9

    .line 278
    .line 279
    invoke-virtual {p1}, Lcom/google/android/gms/ads/nativead/NativeAdView;->getPriceView()Landroid/view/View;

    .line 280
    .line 281
    .line 282
    move-result-object p4

    .line 283
    invoke-virtual {p4, v2}, Landroid/view/View;->setVisibility(I)V

    .line 284
    .line 285
    .line 286
    goto :goto_3

    .line 287
    :cond_9
    invoke-virtual {p1}, Lcom/google/android/gms/ads/nativead/NativeAdView;->getPriceView()Landroid/view/View;

    .line 288
    .line 289
    .line 290
    move-result-object p4

    .line 291
    invoke-virtual {p4, v4}, Landroid/view/View;->setVisibility(I)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {p1}, Lcom/google/android/gms/ads/nativead/NativeAdView;->getPriceView()Landroid/view/View;

    .line 295
    .line 296
    .line 297
    move-result-object p4

    .line 298
    check-cast p4, Landroid/widget/TextView;

    .line 299
    .line 300
    invoke-virtual {p0}, Lcom/google/android/gms/ads/nativead/NativeAd;->g()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v5

    .line 304
    invoke-virtual {p4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 305
    .line 306
    .line 307
    :cond_a
    :goto_3
    invoke-virtual {p1}, Lcom/google/android/gms/ads/nativead/NativeAdView;->getStoreView()Landroid/view/View;

    .line 308
    .line 309
    .line 310
    move-result-object p4

    .line 311
    if-eqz p4, :cond_c

    .line 312
    .line 313
    invoke-virtual {p0}, Lcom/google/android/gms/ads/nativead/NativeAd;->j()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object p4

    .line 317
    if-nez p4, :cond_b

    .line 318
    .line 319
    invoke-virtual {p1}, Lcom/google/android/gms/ads/nativead/NativeAdView;->getStoreView()Landroid/view/View;

    .line 320
    .line 321
    .line 322
    move-result-object p4

    .line 323
    invoke-virtual {p4, v2}, Landroid/view/View;->setVisibility(I)V

    .line 324
    .line 325
    .line 326
    goto :goto_4

    .line 327
    :cond_b
    invoke-virtual {p1}, Lcom/google/android/gms/ads/nativead/NativeAdView;->getStoreView()Landroid/view/View;

    .line 328
    .line 329
    .line 330
    move-result-object p4

    .line 331
    invoke-virtual {p4, v4}, Landroid/view/View;->setVisibility(I)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {p1}, Lcom/google/android/gms/ads/nativead/NativeAdView;->getStoreView()Landroid/view/View;

    .line 335
    .line 336
    .line 337
    move-result-object p4

    .line 338
    check-cast p4, Landroid/widget/TextView;

    .line 339
    .line 340
    invoke-virtual {p0}, Lcom/google/android/gms/ads/nativead/NativeAd;->j()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v5

    .line 344
    invoke-virtual {p4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 345
    .line 346
    .line 347
    :cond_c
    :goto_4
    invoke-virtual {p1}, Lcom/google/android/gms/ads/nativead/NativeAdView;->getStarRatingView()Landroid/view/View;

    .line 348
    .line 349
    .line 350
    move-result-object p4

    .line 351
    if-eqz p4, :cond_e

    .line 352
    .line 353
    invoke-virtual {p0}, Lcom/google/android/gms/ads/nativead/NativeAd;->i()Ljava/lang/Double;

    .line 354
    .line 355
    .line 356
    move-result-object p4

    .line 357
    if-nez p4, :cond_d

    .line 358
    .line 359
    invoke-virtual {p1}, Lcom/google/android/gms/ads/nativead/NativeAdView;->getStarRatingView()Landroid/view/View;

    .line 360
    .line 361
    .line 362
    move-result-object p4

    .line 363
    invoke-virtual {p4, v2}, Landroid/view/View;->setVisibility(I)V

    .line 364
    .line 365
    .line 366
    goto :goto_5

    .line 367
    :cond_d
    invoke-virtual {p1}, Lcom/google/android/gms/ads/nativead/NativeAdView;->getStarRatingView()Landroid/view/View;

    .line 368
    .line 369
    .line 370
    move-result-object p4

    .line 371
    check-cast p4, Landroid/widget/RatingBar;

    .line 372
    .line 373
    invoke-virtual {p0}, Lcom/google/android/gms/ads/nativead/NativeAd;->i()Ljava/lang/Double;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    invoke-virtual {v2}, Ljava/lang/Double;->floatValue()F

    .line 378
    .line 379
    .line 380
    move-result v2

    .line 381
    invoke-virtual {p4, v2}, Landroid/widget/RatingBar;->setRating(F)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {p1}, Lcom/google/android/gms/ads/nativead/NativeAdView;->getStarRatingView()Landroid/view/View;

    .line 385
    .line 386
    .line 387
    move-result-object p4

    .line 388
    invoke-virtual {p4, v4}, Landroid/view/View;->setVisibility(I)V

    .line 389
    .line 390
    .line 391
    :cond_e
    :goto_5
    invoke-virtual {p1, p0}, Lcom/google/android/gms/ads/nativead/NativeAdView;->setNativeAd(Lcom/google/android/gms/ads/nativead/NativeAd;)V

    .line 392
    .line 393
    .line 394
    if-eqz p2, :cond_f

    .line 395
    .line 396
    invoke-static {p3}, Lcom/alphainventor/filemanager/ads/a;->s(Lax/I5/w;)Z

    .line 397
    .line 398
    .line 399
    move-result p4

    .line 400
    if-nez p4, :cond_f

    .line 401
    .line 402
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 403
    .line 404
    .line 405
    move-result p4

    .line 406
    if-gtz p4, :cond_f

    .line 407
    .line 408
    const p4, 0x7f0a04d0

    .line 409
    .line 410
    .line 411
    invoke-virtual {p1, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 412
    .line 413
    .line 414
    move-result-object p4

    .line 415
    invoke-virtual {p1, p4}, Lcom/google/android/gms/ads/nativead/NativeAdView;->setImageView(Landroid/view/View;)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {p1}, Lcom/google/android/gms/ads/nativead/NativeAdView;->getImageView()Landroid/view/View;

    .line 419
    .line 420
    .line 421
    move-result-object p4

    .line 422
    if-eqz p4, :cond_f

    .line 423
    .line 424
    invoke-virtual {p0}, Lcom/google/android/gms/ads/nativead/NativeAd;->e()Ljava/util/List;

    .line 425
    .line 426
    .line 427
    move-result-object p4

    .line 428
    invoke-interface {p4}, Ljava/util/List;->size()I

    .line 429
    .line 430
    .line 431
    move-result v2

    .line 432
    if-lez v2, :cond_f

    .line 433
    .line 434
    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {p1}, Lcom/google/android/gms/ads/nativead/NativeAdView;->getImageView()Landroid/view/View;

    .line 438
    .line 439
    .line 440
    move-result-object p2

    .line 441
    invoke-virtual {p2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {p1}, Lcom/google/android/gms/ads/nativead/NativeAdView;->getImageView()Landroid/view/View;

    .line 445
    .line 446
    .line 447
    move-result-object p2

    .line 448
    check-cast p2, Landroid/widget/ImageView;

    .line 449
    .line 450
    invoke-interface {p4, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object p4

    .line 454
    check-cast p4, Lcom/google/android/gms/ads/nativead/NativeAd$b;

    .line 455
    .line 456
    invoke-virtual {p4}, Lcom/google/android/gms/ads/nativead/NativeAd$b;->a()Landroid/graphics/drawable/Drawable;

    .line 457
    .line 458
    .line 459
    move-result-object p4

    .line 460
    invoke-virtual {p2, p4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 461
    .line 462
    .line 463
    :cond_f
    if-eqz v0, :cond_10

    .line 464
    .line 465
    invoke-static {p3}, Lcom/alphainventor/filemanager/ads/a;->s(Lax/I5/w;)Z

    .line 466
    .line 467
    .line 468
    move-result p2

    .line 469
    if-nez p2, :cond_10

    .line 470
    .line 471
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 472
    .line 473
    .line 474
    move-result p2

    .line 475
    if-gtz p2, :cond_10

    .line 476
    .line 477
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 478
    .line 479
    .line 480
    move-result-object p2

    .line 481
    invoke-virtual {p1, p2}, Lcom/google/android/gms/ads/nativead/NativeAdView;->setImageView(Landroid/view/View;)V

    .line 482
    .line 483
    .line 484
    invoke-virtual {p1}, Lcom/google/android/gms/ads/nativead/NativeAdView;->getImageView()Landroid/view/View;

    .line 485
    .line 486
    .line 487
    move-result-object p2

    .line 488
    if-eqz p2, :cond_10

    .line 489
    .line 490
    invoke-virtual {p0}, Lcom/google/android/gms/ads/nativead/NativeAd;->e()Ljava/util/List;

    .line 491
    .line 492
    .line 493
    move-result-object p0

    .line 494
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 495
    .line 496
    .line 497
    move-result p2

    .line 498
    if-lez p2, :cond_10

    .line 499
    .line 500
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 501
    .line 502
    .line 503
    invoke-virtual {p1}, Lcom/google/android/gms/ads/nativead/NativeAdView;->getImageView()Landroid/view/View;

    .line 504
    .line 505
    .line 506
    move-result-object p2

    .line 507
    invoke-virtual {p2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 508
    .line 509
    .line 510
    invoke-virtual {p1}, Lcom/google/android/gms/ads/nativead/NativeAdView;->getImageView()Landroid/view/View;

    .line 511
    .line 512
    .line 513
    move-result-object p1

    .line 514
    check-cast p1, Landroid/widget/ImageView;

    .line 515
    .line 516
    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object p0

    .line 520
    check-cast p0, Lcom/google/android/gms/ads/nativead/NativeAd$b;

    .line 521
    .line 522
    invoke-virtual {p0}, Lcom/google/android/gms/ads/nativead/NativeAd$b;->a()Landroid/graphics/drawable/Drawable;

    .line 523
    .line 524
    .line 525
    move-result-object p0

    .line 526
    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 527
    .line 528
    .line 529
    :cond_10
    return-void
.end method

.method public static x(Landroid/app/Activity;Lcom/alphainventor/filemanager/ads/a$k;)V
    .locals 10

    .line 1
    invoke-static {}, Lcom/alphainventor/filemanager/ads/a;->m()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "ca-app-pub-2353536094017743/1698556294"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/alphainventor/filemanager/ads/a;->d(Ljava/lang/String;Ljava/lang/String;)Lcom/alphainventor/filemanager/ads/a$h;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :try_start_0
    invoke-static {}, Lax/y3/d;->v()Lax/y3/d;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Lax/y3/d;->R()Z

    .line 16
    .line 17
    .line 18
    move-result v8

    .line 19
    iget-object v3, v0, Lcom/alphainventor/filemanager/ads/a$h;->a:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v4, v0, Lcom/alphainventor/filemanager/ads/a$h;->b:Ljava/lang/String;

    .line 22
    .line 23
    const/4 v7, 0x0

    .line 24
    const/4 v9, 0x1

    .line 25
    const v5, 0x7f0d002a

    .line 26
    .line 27
    .line 28
    move-object v2, p0

    .line 29
    move-object v6, p1

    .line 30
    invoke-static/range {v2 .. v9}, Lcom/alphainventor/filemanager/ads/a;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;ILcom/alphainventor/filemanager/ads/a$k;ZZZ)Lax/I5/f;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-static {v2}, Lcom/alphainventor/filemanager/ads/a;->i(Landroid/content/Context;)Lax/I5/g$a;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Lax/I5/g$a;->g()Lax/I5/g;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p0, p1}, Lax/I5/f;->a(Lax/I5/g;)V
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    :catch_0
    return-void
.end method

.method public static y(Landroid/app/Activity;Lcom/alphainventor/filemanager/ads/a$k;)V
    .locals 10

    .line 1
    invoke-static {}, Lcom/alphainventor/filemanager/ads/a;->o()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "ca-app-pub-2353536094017743/9824458327"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/alphainventor/filemanager/ads/a;->e(Ljava/lang/String;Ljava/lang/String;)Lcom/alphainventor/filemanager/ads/a$h;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :try_start_0
    invoke-static {}, Lax/y3/d;->v()Lax/y3/d;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Lax/y3/d;->R()Z

    .line 16
    .line 17
    .line 18
    move-result v8

    .line 19
    iget-object v3, v0, Lcom/alphainventor/filemanager/ads/a$h;->a:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v4, v0, Lcom/alphainventor/filemanager/ads/a$h;->b:Ljava/lang/String;

    .line 22
    .line 23
    const/4 v7, 0x0

    .line 24
    const/4 v9, 0x1

    .line 25
    const v5, 0x7f0d002b

    .line 26
    .line 27
    .line 28
    move-object v2, p0

    .line 29
    move-object v6, p1

    .line 30
    invoke-static/range {v2 .. v9}, Lcom/alphainventor/filemanager/ads/a;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;ILcom/alphainventor/filemanager/ads/a$k;ZZZ)Lax/I5/f;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-static {v2}, Lcom/alphainventor/filemanager/ads/a;->i(Landroid/content/Context;)Lax/I5/g$a;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Lax/I5/g$a;->g()Lax/I5/g;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p0, p1}, Lax/I5/f;->a(Lax/I5/g;)V
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    :catch_0
    return-void
.end method

.method public static z(Landroid/app/Activity;ILcom/alphainventor/filemanager/ads/a$i;)Landroid/view/View;
    .locals 2

    .line 1
    new-instance v0, Lax/I5/i;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lax/I5/i;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1}, Lcom/alphainventor/filemanager/ads/a;->l(Landroid/app/Activity;I)Lax/I5/h;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const/high16 v1, -0x1000000

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lax/I5/k;->setAdSize(Lax/I5/h;)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/alphainventor/filemanager/ads/a;->n()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {v0, p1}, Lax/I5/k;->setAdUnitId(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance p1, Lcom/alphainventor/filemanager/ads/a$e;

    .line 26
    .line 27
    invoke-direct {p1, p0, v0, p2}, Lcom/alphainventor/filemanager/ads/a$e;-><init>(Landroid/app/Activity;Lax/I5/i;Lcom/alphainventor/filemanager/ads/a$i;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1}, Lax/I5/k;->setAdListener(Lax/I5/d;)V

    .line 31
    .line 32
    .line 33
    :try_start_0
    invoke-static {p0}, Lcom/alphainventor/filemanager/ads/a;->i(Landroid/content/Context;)Lax/I5/g$a;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0}, Lax/I5/g$a;->g()Lax/I5/g;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {v0, p0}, Lax/I5/k;->b(Lax/I5/g;)V
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    .line 44
    return-object v0

    .line 45
    :catch_0
    const/4 p0, 0x0

    .line 46
    return-object p0
.end method
