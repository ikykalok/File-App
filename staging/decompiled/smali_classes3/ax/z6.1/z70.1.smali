.class public final synthetic Lax/z6/z70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/lj;


# instance fields
.field public final synthetic a:Lax/z6/Oa0;

.field public final synthetic b:Lax/z6/kT;


# direct methods
.method public synthetic constructor <init>(Lax/z6/Oa0;Lax/z6/kT;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/z70;->a:Lax/z6/Oa0;

    .line 5
    .line 6
    iput-object p2, p0, Lax/z6/z70;->b:Lax/z6/kT;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 6

    .line 1
    check-cast p1, Lax/z6/Lt;

    .line 2
    .line 3
    const-string v0, "u"

    .line 4
    .line 5
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    move-object v4, p2

    .line 10
    check-cast v4, Ljava/lang/String;

    .line 11
    .line 12
    if-nez v4, :cond_0

    .line 13
    .line 14
    const-string p1, "URL missing from httpTrack GMSG."

    .line 15
    .line 16
    invoke-static {p1}, Lax/U5/p;->g(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-interface {p1}, Lax/z6/Lt;->T()Lax/z6/U60;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    if-eqz p2, :cond_2

    .line 25
    .line 26
    iget-boolean v0, p2, Lax/z6/U60;->i0:Z

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget-object p1, p0, Lax/z6/z70;->a:Lax/z6/Oa0;

    .line 32
    .line 33
    iget-object p2, p2, Lax/z6/U60;->x0:Lax/U5/w;

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    invoke-virtual {p1, v4, p2, v0}, Lax/z6/Oa0;->d(Ljava/lang/String;Lax/U5/w;Lax/z6/T90;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_2
    :goto_0
    check-cast p1, Lax/z6/Bu;

    .line 41
    .line 42
    invoke-interface {p1}, Lax/z6/Bu;->y()Lax/z6/X60;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-nez p1, :cond_3

    .line 47
    .line 48
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 49
    .line 50
    const-string p2, "Common configuration cannot be null"

    .line 51
    .line 52
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const-string p2, "BufferingGmsgHandlers.getBufferingHttpTrackGmsgHandler"

    .line 56
    .line 57
    invoke-static {}, Lax/P5/v;->s()Lax/z6/br;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0, p1, p2}, Lax/z6/br;->x(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_3
    iget-object p2, p0, Lax/z6/z70;->b:Lax/z6/kT;

    .line 66
    .line 67
    new-instance v0, Lax/z6/mT;

    .line 68
    .line 69
    invoke-static {}, Lax/P5/v;->c()Lax/v6/f;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-interface {v1}, Lax/v6/f;->a()J

    .line 74
    .line 75
    .line 76
    move-result-wide v1

    .line 77
    iget-object v3, p1, Lax/z6/X60;->b:Ljava/lang/String;

    .line 78
    .line 79
    const/4 v5, 0x2

    .line 80
    invoke-direct/range {v0 .. v5}, Lax/z6/mT;-><init>(JLjava/lang/String;Ljava/lang/String;I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2, v0}, Lax/z6/kT;->h(Lax/z6/mT;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method
