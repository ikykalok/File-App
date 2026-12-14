.class public final Lax/z6/ZJ;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lax/z6/HM;

.field private final b:Lax/z6/VL;

.field private final c:Lax/z6/Ay;

.field private final d:Lax/z6/sJ;


# direct methods
.method public constructor <init>(Lax/z6/HM;Lax/z6/VL;Lax/z6/Ay;Lax/z6/sJ;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/ZJ;->a:Lax/z6/HM;

    .line 5
    .line 6
    iput-object p2, p0, Lax/z6/ZJ;->b:Lax/z6/VL;

    .line 7
    .line 8
    iput-object p3, p0, Lax/z6/ZJ;->c:Lax/z6/Ay;

    .line 9
    .line 10
    iput-object p4, p0, Lax/z6/ZJ;->d:Lax/z6/sJ;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/z6/ju;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/z6/ZJ;->a:Lax/z6/HM;

    .line 2
    .line 3
    invoke-static {}, Lax/Q5/d2;->z()Lax/Q5/d2;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v0, v1, v2, v2}, Lax/z6/HM;->a(Lax/Q5/d2;Lax/z6/U60;Lax/z6/X60;)Lax/z6/Ut;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Lax/z6/Ut;->P()Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/16 v2, 0x8

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Lax/z6/TJ;

    .line 22
    .line 23
    invoke-direct {v1, p0}, Lax/z6/TJ;-><init>(Lax/z6/ZJ;)V

    .line 24
    .line 25
    .line 26
    const-string v2, "/sendMessageToSdk"

    .line 27
    .line 28
    invoke-interface {v0, v2, v1}, Lax/z6/Ut;->a0(Ljava/lang/String;Lax/z6/lj;)V

    .line 29
    .line 30
    .line 31
    new-instance v1, Lax/z6/UJ;

    .line 32
    .line 33
    invoke-direct {v1, p0}, Lax/z6/UJ;-><init>(Lax/z6/ZJ;)V

    .line 34
    .line 35
    .line 36
    const-string v2, "/adMuted"

    .line 37
    .line 38
    invoke-interface {v0, v2, v1}, Lax/z6/Ut;->a0(Ljava/lang/String;Lax/z6/lj;)V

    .line 39
    .line 40
    .line 41
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 42
    .line 43
    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    new-instance v2, Lax/z6/VJ;

    .line 47
    .line 48
    invoke-direct {v2, p0}, Lax/z6/VJ;-><init>(Lax/z6/ZJ;)V

    .line 49
    .line 50
    .line 51
    iget-object v3, p0, Lax/z6/ZJ;->b:Lax/z6/VL;

    .line 52
    .line 53
    const-string v4, "/loadHtml"

    .line 54
    .line 55
    invoke-virtual {v3, v1, v4, v2}, Lax/z6/VL;->m(Ljava/lang/ref/WeakReference;Ljava/lang/String;Lax/z6/lj;)V

    .line 56
    .line 57
    .line 58
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 59
    .line 60
    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    new-instance v2, Lax/z6/WJ;

    .line 64
    .line 65
    invoke-direct {v2, p0}, Lax/z6/WJ;-><init>(Lax/z6/ZJ;)V

    .line 66
    .line 67
    .line 68
    iget-object v3, p0, Lax/z6/ZJ;->b:Lax/z6/VL;

    .line 69
    .line 70
    const-string v4, "/showOverlay"

    .line 71
    .line 72
    invoke-virtual {v3, v1, v4, v2}, Lax/z6/VL;->m(Ljava/lang/ref/WeakReference;Ljava/lang/String;Lax/z6/lj;)V

    .line 73
    .line 74
    .line 75
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 76
    .line 77
    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    new-instance v2, Lax/z6/XJ;

    .line 81
    .line 82
    invoke-direct {v2, p0}, Lax/z6/XJ;-><init>(Lax/z6/ZJ;)V

    .line 83
    .line 84
    .line 85
    iget-object v3, p0, Lax/z6/ZJ;->b:Lax/z6/VL;

    .line 86
    .line 87
    const-string v4, "/hideOverlay"

    .line 88
    .line 89
    invoke-virtual {v3, v1, v4, v2}, Lax/z6/VL;->m(Ljava/lang/ref/WeakReference;Ljava/lang/String;Lax/z6/lj;)V

    .line 90
    .line 91
    .line 92
    invoke-interface {v0}, Lax/z6/Ut;->P()Landroid/view/View;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    return-object v0
.end method

.method final synthetic b(Lax/z6/Ut;Ljava/util/Map;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lax/z6/ZJ;->b:Lax/z6/VL;

    .line 2
    .line 3
    const-string v0, "sendMessageToNativeJs"

    .line 4
    .line 5
    invoke-virtual {p1, v0, p2}, Lax/z6/VL;->j(Ljava/lang/String;Ljava/util/Map;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method final synthetic c(Lax/z6/Ut;Ljava/util/Map;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lax/z6/ZJ;->d:Lax/z6/sJ;

    .line 2
    .line 3
    invoke-interface {p1}, Lax/z6/sJ;->g()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method final synthetic d(Ljava/util/Map;ZILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    new-instance p2, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string p3, "messageType"

    .line 7
    .line 8
    const-string p4, "htmlLoaded"

    .line 9
    .line 10
    invoke-interface {p2, p3, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    const-string p3, "id"

    .line 14
    .line 15
    invoke-interface {p1, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Ljava/lang/String;

    .line 20
    .line 21
    invoke-interface {p2, p3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lax/z6/ZJ;->b:Lax/z6/VL;

    .line 25
    .line 26
    const-string p3, "sendMessageToNativeJs"

    .line 27
    .line 28
    invoke-virtual {p1, p3, p2}, Lax/z6/VL;->j(Ljava/lang/String;Ljava/util/Map;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method final synthetic e(Lax/z6/Ut;Ljava/util/Map;)V
    .locals 0

    .line 1
    const-string p2, "Showing native ads overlay."

    .line 2
    .line 3
    invoke-static {p2}, Lax/U5/p;->f(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Lax/z6/Ut;->P()Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const/4 p2, 0x0

    .line 11
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lax/z6/ZJ;->c:Lax/z6/Ay;

    .line 15
    .line 16
    const/4 p2, 0x1

    .line 17
    invoke-virtual {p1, p2}, Lax/z6/Ay;->d(Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method final synthetic f(Lax/z6/Ut;Ljava/util/Map;)V
    .locals 0

    .line 1
    const-string p2, "Hiding native ads overlay."

    .line 2
    .line 3
    invoke-static {p2}, Lax/U5/p;->f(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Lax/z6/Ut;->P()Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const/16 p2, 0x8

    .line 11
    .line 12
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lax/z6/ZJ;->c:Lax/z6/Ay;

    .line 16
    .line 17
    const/4 p2, 0x0

    .line 18
    invoke-virtual {p1, p2}, Lax/z6/Ay;->d(Z)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
